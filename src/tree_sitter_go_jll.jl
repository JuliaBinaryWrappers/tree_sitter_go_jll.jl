# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule tree_sitter_go_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("tree_sitter_go")
JLLWrappers.@generate_main_file("tree_sitter_go", UUID("beecb120-e197-59fa-b79c-0316d51c9920"))
end  # module tree_sitter_go_jll
