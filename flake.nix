{
  description = "A collection of flake templates";

  outputs = _: {
    templates = {
      default = {
        path = "./default";
        description = "Basic flake with devshell";
      };

      node = {
        path = "./node";
        description = "Devshell with nodejs and bun preinstalled";
      };
    };
  };
}
