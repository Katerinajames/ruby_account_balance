# Ruby Examples

A Ruby project with object-oriented programming examples.

---

# account.rb

A Ruby program that creates a bank account and adds a credit amount to its balance.

### How It Works

The `Account` class is created with an initial balance, which must be higher than 0.0 or an `ArgumentError` is raised. The program asks for a credit amount, adds it to the balance with the `credit` method, and prints the new balance. The credit amount must also be positive.

### Features

- Class with `initialize` constructor
- Instance variable `@balance`
- `attr_accessor :balance` for reading and writing the balance
- Validation with `raise ArgumentError`
- Input with `gets.to_f` for decimal amounts
- String interpolation with `#{a.balance}`

### How to Run

```bash
ruby account.rb
```

### Example

```
*Ruby program*

Enter your credit amount
10.50
Your new balance is 11.5
```

## Project Structure

```
.
├── account.rb
└── README.md
```
