Class {
	#name : 'CTPrimeObject',
	#superclass : 'Object',
	#category : 'Containers-HashTable-Tests-ObjectTester',
	#package : 'Containers-HashTable-Tests',
	#tag : 'ObjectTester'
}

{ #category : 'comparing' }
CTPrimeObject >> hash [
	^self identityHash * 100799
]
