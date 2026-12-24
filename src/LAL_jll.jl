# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule LAL_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("LAL")
JLLWrappers.@generate_main_file("LAL", Base.UUID("887df9f4-3e83-5681-b3ef-70716b3a53eb"))
end  # module LAL_jll
