abstract class LoginBlocState {
  const LoginBlocState();
}
class LoginInitial extends LoginBlocState{}

class LoginLoandig extends LoginBlocState{}

class LoginSuccess extends LoginBlocState{
  final String message;

  const LoginSuccess({required this.message});
}

class LoginFailure extends LoginBlocState{
  final String error;

  const LoginFailure({required this.error});
}