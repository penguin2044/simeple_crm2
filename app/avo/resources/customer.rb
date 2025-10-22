class Avo::Resources::Customer < Avo::BaseResource
  self.title = :full_name
  self.includes = :full_name
  def fields
     field :id, as: :id
    field :full_name, as: :text, required: true
    field :phone_number, as: :text
    field :email, as: :text
    field :notes, as: :textarea
    field :image, as: :file, is_image: true
  end
end
