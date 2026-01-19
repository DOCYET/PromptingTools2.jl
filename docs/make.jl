# # Load required packages for documentation generation
# using Documenter, DocumenterVitepress
# using PromptingTools2   
# const PT = PromptingTools2
# using SparseArrays, LinearAlgebra, Markdown, Unicode
# using PromptingTools2.Experimental.AgentTools
# using JSON3, Serialization, DataFramesMeta
# using Statistics: mean

# # Generate the prompt documentation
# include("generate_prompt_library.jl")

# # Enable debugging for vitepress
# ENV["DEBUG"] = "vitepress:*"

# # Set up DocTest configuration for PromptingTools2
# DocMeta.setdocmeta!(PromptingTools2,
#     :DocTestSetup,
#     :(using PromptingTools2);
#     recursive = true)

# makedocs(;
#     modules = [
#         PromptingTools2,
#         PromptingTools2.Experimental.AgentTools,
#         PromptingTools2.CustomRetryLayer
#     ],
#     authors = "J S <49557684+svilupp@users.noreply.github.com> and contributors",
#     repo = "https://github.com/DOCYET/PromptingTools2.jl/blob/{commit}{path}#{line}",
#     sitename = "PromptingTools2.jl",
#     format = DocumenterVitepress.MarkdownVitepress(
#         repo = "https://github.com/DOCYET/PromptingTools2.jl",
#         devbranch = "main",
#         devurl = "dev",
#         deploy_url = "svilupp.github.io/PromptingTools2.jl"
#     ),
#     draft = false,
#     source = "src",
#     build = "build"
# )

# deploydocs(;
#     repo = "github.com/svilupp/PromptingTools2.jl",
#     target = "build",
#     push_preview = true,
#     branch = "gh-pages",
#     devbranch = "main")
