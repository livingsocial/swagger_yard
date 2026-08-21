# @resource Outer
class OuterController
  # @path [GET] /outer
  def index
  end

  # @resource InnerClass
  class InnerClass
    # @return null
    def method
    end
  end

  # @path [GET] /outer/{id}
  def show
  end
end
