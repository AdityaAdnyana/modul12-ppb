class UserModel {
  String? title;
  String? description;
  String? id;

  UserModel({this.title, this.description, this.id});

  UserModel.fromJson(Map<String, dynamic> json) {
    title = json['title'];
    description = json['description'];
    id = json['id'];
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = <String, dynamic>{};
    data['title'] = title;
    data['description'] = description;
    data['id'] = id;
    return data;
  }
}