
/// In Q#, qubits must be in the  state to release them. When you finish using a 
/// qubit, call the Reset operation to reset the qubit to the  state. 

/// Measure operation performs a joint measurement of one or more qubits 
/// in the specified Pauli bases, which can be PauliX, PauliY, or PauliZ. 
/// The Measure operation returns a Result type that has a value of either Zero or One.
operation Main() : Result {
    use q = Qubit();
    let result = M(q);

    // Reset the qubit so that you can release it
    Reset(q);

    return result;
    }