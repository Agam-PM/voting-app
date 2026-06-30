class VotingOption {
  final int id;
  final String name;
  final int voteCount;

  VotingOption({
    required this.id,
    required this.name,
    required this.voteCount,
  });

  factory VotingOption.fromJson(Map<String, dynamic> json) {
    return VotingOption(
      id: json['id'],
      name: json['name'],
      voteCount: json['vote_count'] ?? 0,
    );
  }
}