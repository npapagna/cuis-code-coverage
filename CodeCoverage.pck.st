'From Cuis7.9 [latest update: #8432] on 12 December 2026 at 5:53:50 pm'!
'Description Use #labelForClass: to customize class labels'!
!provides: 'CodeCoverage' '1.104.0'!
!requires: 'Cuis-Base' '7.9.8390' '7.*.*'!
!requires: 'PackageSnapshot' '1.10.2' '1.*.*'!
SystemOrganization addCategory: #'CodeCoverage-Model'!
SystemOrganization addCategory: #'CodeCoverage-Tests'!
SystemOrganization addCategory: #'CodeCoverage-UI'!
SystemOrganization addCategory: #CodeCoverage!


!classDefinition: #CodeCoverageResultItem category: #'CodeCoverage-UI'!
ProtoObject subclass: #CodeCoverageResultItem
	instanceVariableNames: 'item report label numberOfCharactersToSkip'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-UI'!
!classDefinition: 'CodeCoverageResultItem class' category: #'CodeCoverage-UI'!
CodeCoverageResultItem class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageAnalyzer category: #'CodeCoverage-Model'!
Object subclass: #CodeCoverageAnalyzer
	instanceVariableNames: 'compiledMethodsToAnalyze compiledMethodCoverageAnalyzer installedCompiledMethodAnalyzers running report coverageReportBuilders reportBuilderFactory'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Model'!
!classDefinition: 'CodeCoverageAnalyzer class' category: #'CodeCoverage-Model'!
CodeCoverageAnalyzer class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageAnalyzerReport category: #'CodeCoverage-Model'!
Object subclass: #CodeCoverageAnalyzerReport
	instanceVariableNames: 'reportsByClass reportsBySystemCategory reportsByCompiledMethod reportsByClassAndMessageCategory summaryReport'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Model'!
!classDefinition: 'CodeCoverageAnalyzerReport class' category: #'CodeCoverage-Model'!
CodeCoverageAnalyzerReport class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageReport category: #'CodeCoverage-Model'!
Object subclass: #CodeCoverageReport
	instanceVariableNames: ''
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Model'!
!classDefinition: 'CodeCoverageReport class' category: #'CodeCoverage-Model'!
CodeCoverageReport class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageReportSummary category: #'CodeCoverage-Model'!
CodeCoverageReport subclass: #CodeCoverageReportSummary
	instanceVariableNames: 'childReports'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Model'!
!classDefinition: 'CodeCoverageReportSummary class' category: #'CodeCoverage-Model'!
CodeCoverageReportSummary class
	instanceVariableNames: ''!

!classDefinition: #CompiledMethodCoverageReport category: #'CodeCoverage-Model'!
CodeCoverageReport subclass: #CompiledMethodCoverageReport
	instanceVariableNames: 'compiledMethod compiledMethodWasExecuted coverageRatioBySourceRange excludesParameters reportedCoverageRatioBySourceRange argumentDeclarationSourceRanges'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Model'!
!classDefinition: 'CompiledMethodCoverageReport class' category: #'CodeCoverage-Model'!
CompiledMethodCoverageReport class
	instanceVariableNames: 'excludeParameters'!

!classDefinition: #CompiledMethodCoverageAnalyzer category: #'CodeCoverage-Model'!
Object subclass: #CompiledMethodCoverageAnalyzer
	instanceVariableNames: 'originalCompiledMethod sourceCodeGenerator methodClass codeCoverageNotifier installCount'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Model'!
!classDefinition: 'CompiledMethodCoverageAnalyzer class' category: #'CodeCoverage-Model'!
CompiledMethodCoverageAnalyzer class
	instanceVariableNames: ''!

!classDefinition: #CompiledMethodCoverageTracker category: #'CodeCoverage-Model'!
Object subclass: #CompiledMethodCoverageTracker
	instanceVariableNames: ''
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Model'!
!classDefinition: 'CompiledMethodCoverageTracker class' category: #'CodeCoverage-Model'!
CompiledMethodCoverageTracker class
	instanceVariableNames: ''!

!classDefinition: #CompiledMethodCoverageNotifier category: #'CodeCoverage-Model'!
CompiledMethodCoverageTracker subclass: #CompiledMethodCoverageNotifier
	instanceVariableNames: 'coverageTrackers'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Model'!
!classDefinition: 'CompiledMethodCoverageNotifier class' category: #'CodeCoverage-Model'!
CompiledMethodCoverageNotifier class
	instanceVariableNames: ''!

!classDefinition: #DecisionConditionCoverageReportBuilder category: #'CodeCoverage-Model'!
CompiledMethodCoverageTracker subclass: #DecisionConditionCoverageReportBuilder
	instanceVariableNames: 'coveredNonBooleanSourceRanges compiledMethod analyzedSourceRanges booleanValuesByDeclaration usagesByDeclaration compiledMethodWasExecuted decisionSelectors'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Model'!
!classDefinition: 'DecisionConditionCoverageReportBuilder class' category: #'CodeCoverage-Model'!
DecisionConditionCoverageReportBuilder class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageTestClass1 category: #'CodeCoverage-Tests'!
Object subclass: #CodeCoverageTestClass1
	instanceVariableNames: ''
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Tests'!
!classDefinition: 'CodeCoverageTestClass1 class' category: #'CodeCoverage-Tests'!
CodeCoverageTestClass1 class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageTestClass2 category: #'CodeCoverage-Tests'!
Object subclass: #CodeCoverageTestClass2
	instanceVariableNames: ''
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Tests'!
!classDefinition: 'CodeCoverageTestClass2 class' category: #'CodeCoverage-Tests'!
CodeCoverageTestClass2 class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageAnalyzerBuilder category: #'CodeCoverage-UI'!
Object subclass: #CodeCoverageAnalyzerBuilder
	instanceVariableNames: 'testSuite systemOrganizer'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-UI'!
!classDefinition: 'CodeCoverageAnalyzerBuilder class' category: #'CodeCoverage-UI'!
CodeCoverageAnalyzerBuilder class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageBrowserMenues category: #'CodeCoverage-UI'!
Object subclass: #CodeCoverageBrowserMenues
	instanceVariableNames: ''
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-UI'!
!classDefinition: 'CodeCoverageBrowserMenues class' category: #'CodeCoverage-UI'!
CodeCoverageBrowserMenues class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageTextStylerFactory category: #'CodeCoverage-UI'!
Object subclass: #CodeCoverageTextStylerFactory
	instanceVariableNames: 'report'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-UI'!
!classDefinition: 'CodeCoverageTextStylerFactory class' category: #'CodeCoverage-UI'!
CodeCoverageTextStylerFactory class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageSourceCodeGenerator category: #'CodeCoverage-Model'!
ParseNodeVisitor subclass: #CodeCoverageSourceCodeGenerator
	instanceVariableNames: 'methodNode rawSourceRanges numberOfSourceRangeTraced tracedSourceRanges declarationSourceRangeByParseNode tracedSourceCode coverageTrackerLiteralName decompilerConstructor encoder coverageTrackerNode receiverTempCount'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Model'!
!classDefinition: 'CodeCoverageSourceCodeGenerator class' category: #'CodeCoverage-Model'!
CodeCoverageSourceCodeGenerator class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageAnalyzerBrowser category: #'CodeCoverage-UI'!
Browser subclass: #CodeCoverageAnalyzerBrowser
	instanceVariableNames: 'codeCoverageReport'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-UI'!
!classDefinition: 'CodeCoverageAnalyzerBrowser class' category: #'CodeCoverage-UI'!
CodeCoverageAnalyzerBrowser class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageTextStyler category: #'CodeCoverage-UI'!
SHTextStylerST80 subclass: #CodeCoverageTextStyler
	instanceVariableNames: 'codeCoverageReport'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-UI'!
!classDefinition: 'CodeCoverageTextStyler class' category: #'CodeCoverage-UI'!
CodeCoverageTextStyler class
	instanceVariableNames: ''!

!classDefinition: #ProgressiveCodeCoverageTestRunner category: #'CodeCoverage-UI'!
ProgressiveTestRunner subclass: #ProgressiveCodeCoverageTestRunner
	instanceVariableNames: 'codeCoverageAnalyzer compiledMethodAnalyzersInstallationProgressBar compiledMethodAnalyzersRunIncrement'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-UI'!
!classDefinition: 'ProgressiveCodeCoverageTestRunner class' category: #'CodeCoverage-UI'!
ProgressiveCodeCoverageTestRunner class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageAnalyzerTest category: #'CodeCoverage-Tests'!
TestCase subclass: #CodeCoverageAnalyzerTest
	instanceVariableNames: 'codeCoverageAnalyzer originalM1Method'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Tests'!
!classDefinition: 'CodeCoverageAnalyzerTest class' category: #'CodeCoverage-Tests'!
CodeCoverageAnalyzerTest class
	instanceVariableNames: ''!

!classDefinition: #CodeCoverageTest category: #'CodeCoverage-Tests'!
TestCase subclass: #CodeCoverageTest
	instanceVariableNames: 'codeCoverageAnalyzer instanceVariable otherInstanceVariable coverageReport messageResult messageReceiverUsageCount previousExcludesParameters'
	classVariableNames: 'ClassVariable'
	poolDictionaries: ''
	category: 'CodeCoverage-Tests'!
!classDefinition: 'CodeCoverageTest class' category: #'CodeCoverage-Tests'!
CodeCoverageTest class
	instanceVariableNames: ''!

!classDefinition: #CompiledMethodCoverageAnalyzerTest category: #'CodeCoverage-Tests'!
TestCase subclass: #CompiledMethodCoverageAnalyzerTest
	instanceVariableNames: 'compiledMethodAnalyzer'
	classVariableNames: ''
	poolDictionaries: ''
	category: 'CodeCoverage-Tests'!
!classDefinition: 'CompiledMethodCoverageAnalyzerTest class' category: #'CodeCoverage-Tests'!
CompiledMethodCoverageAnalyzerTest class
	instanceVariableNames: ''!


!CodeCoverageResultItem commentStamp: 'NPM 1/18/2021 01:11:26'!
I wrap an item to customize its label (#displayOrText) appending its code coverage percentage.
!

!CodeCoverageAnalyzer commentStamp: 'NPM 1/16/2021 21:04:01'!
I monitor the execution of compiled methods to analyze their code coverage, and provide access to the code coverage reports.

Check the 'evaluating' and 'code coverage report' protocols to get you started.!

!CodeCoverageReport commentStamp: 'NPM 1/11/2021 19:52:54'!
I model the result of a code coverage analysis execution.
!

!CodeCoverageReportSummary commentStamp: 'NPM 1/16/2021 21:27:27'!
I summarize CodeCoverageReport instances!

!CompiledMethodCoverageReport commentStamp: 'NPM 1/16/2021 21:28:04'!
I model the result of a code coverage analysis execution for compiled methods.
!

!CompiledMethodCoverageAnalyzer commentStamp: 'NPM 1/10/2021 12:25:56'!
I replace and wrap a CompiledMethod to intercept its execution to collect code coverage information.

If code coverage is disabled I execute the wrapped method.
If code coverage is enabled, I compile an traced version of the wrapped method that will collect code coverage information when executed.

I use the Objects as Method Wrappers facility provided by the VM to wrap compiled methods.
My entry point is my #run:with:in: method, which will be executed by the VM when I install myself in the target class's method dictionary.
!

!CodeCoverageAnalyzerBuilder commentStamp: 'NPM 1/18/2021 16:37:38'!
I create CodeCoverageAnalyzer instances from a test suite.

To determine the compiled methods that should be analyzed during the test suite run, I find all compiled methods from all system categories that have the same root prefix as the ones from the test cases classes, and discard those that belong to the test cases themselves.!

!CodeCoverageBrowserMenues commentStamp: 'NPM 1/18/2021 01:07:45'!
I exists with the sole purpose of defining the menu items to run tests with code coverage.

There are no messages in my instance side, it is intentionally left blank.

See the 'browser menues' protocol in my class side.!

!CodeCoverageTextStylerFactory commentStamp: 'NPM 1/18/2021 18:33:55'!
I take the place of a text styler class provided via the #textStylerClassFor: message (e.g. see Browser>>#textStylerClassFor:).

The returned styler class is later used to create an instance of it to style text.

The problem with this is that the code coverage report is needed to highlight the covered source code, and there was no way to attach this information to the text styler instance created from the returned class as instance creation happens, at the time of writing this,  in InnterTextMorph>>#stylerClass:.

To overcome this problem, I hold a reference to the code coverage report that has to be used to highlight covered code, and when someone sends the #new message to me (thinking I'm a text styler class), I create an instance of CodeCoverageTextStyler passing the code coverage report that should be used for code highlighting.
!

!CodeCoverageSourceCodeGenerator commentStamp: 'NPM 1/11/2021 21:33:07'!
I take a compiled method and, based on its source code, generate a new source code by wrapping each AST node with a tracing message node I create.
When executed, those tracing message nodes will execute the parse node they wrap and notify the active compiled method's code coverage analyzer that the source range of the wrapped parse node that was covered.

See comments in my methods for more information about how I implement code coverage tracing and how I trace message nodes that the Parser optimizes (such as #to:do).!

!CodeCoverageAnalyzerBrowser commentStamp: 'NPM 1/18/2021 01:02:23'!
I am a specialized browser that displays results from a code coverage report.

I customize the labels for system categories, classes, message categories and messages, adding their code coverage percentage.
I also highlight the parse nodes that have been covered in a compiled method's source code.

See my 'styling - code coverage results' protocol to see how I do the labels customization/source code highlighting.
!

!CodeCoverageTextStyler commentStamp: 'NPM 1/19/2021 19:56:05'!
I am an specialized text styler that highlights covered code.

I use a translucent colors for highighting covered and uncoverd code to allow the selected text's background to be visible.
If the color was solid, the user would not have feedback about which par of the code is selected.!

!ProgressiveCodeCoverageTestRunner commentStamp: 'NPM 1/18/2021 01:56:29'!
I am a specialized progressive test runner that runs a test suite collecting code coverage information.!

!CodeCoverageResultItem methodsFor: 'accessing' stamp: 'NPM 6/Nov/2022, 6:27:10 am (UTC)'!
item

	^ item! !

!CodeCoverageResultItem methodsFor: 'accessing' stamp: 'NPM 6/Nov/2022, 6:27:01 am (UTC)'!
string
	
	^ item string! !

!CodeCoverageResultItem methodsFor: 'initialization' stamp: 'NPM 2/Nov/2022, 3:08:49 am (UTC)'!
initializeFor: anItem with: aCodeCoverageReport skippingAllButFirst: numberOfCharacters 

	item := anItem.
	report := aCodeCoverageReport.
	numberOfCharactersToSkip := numberOfCharacters.! !

!CodeCoverageResultItem methodsFor: 'printing' stamp: 'NPM 18/Jan/2021, 7:46:33 pm (UTC)'!
displayStringOrText
	
	^ label ifNil: [ self initializeLabel ]! !

!CodeCoverageResultItem methodsFor: 'printing' stamp: 'NPM 18/Jan/2021, 7:47:30 pm (UTC)'!
initializeLabel

	^ label := ('{1} ({2}%)' format: { item. report percentCovered asFloat printStringFractionDigits: 2 })! !

!CodeCoverageResultItem methodsFor: 'system primitives' stamp: 'NPM 2/Nov/2022, 3:11:22 am (UTC)'!
allButFirst: numberOfCharacters

	^ self class
		for: item
		report: report
		skippingAllButFirst: numberOfCharacters ! !

!CodeCoverageResultItem methodsFor: 'system primitives' stamp: 'NPM 2/Nov/2022, 3:08:49 am (UTC)'!
asString

	^ self displayStringOrText
		allButFirst: numberOfCharactersToSkip! !

!CodeCoverageResultItem methodsFor: 'system primitives' stamp: 'NPM 2/Nov/2022, 3:03:19 am (UTC)'!
doesNotUnderstand: aMessage

	^ aMessage sendTo: item! !

!CodeCoverageResultItem methodsFor: 'copying' stamp: 'NPM 2/Nov/2022, 3:08:49 am (UTC)'!
appendToString: aString

	^ aString, (item allButFirst: numberOfCharactersToSkip)! !

!CodeCoverageResultItem methodsFor: 'as yet unclassified' stamp: 'NPM 2/Nov/2022, 3:22:10 am (UTC)'!
percentCovered

	^ report percentCovered! !

!CodeCoverageResultItem class methodsFor: 'instance creation' stamp: 'NPM 2/Nov/2022, 3:10:12 am (UTC)'!
for: anItem report: aCodeCoverageReport 
	
	^ self
		for: anItem
		report: aCodeCoverageReport
		skippingAllButFirst: 0 ! !

!CodeCoverageResultItem class methodsFor: 'instance creation' stamp: 'NPM 2/Nov/2022, 3:09:47 am (UTC)'!
for: anItem report: aCodeCoverageReport  skippingAllButFirst: numberOfCharacters 
	
	^ self
		new
		initializeFor: anItem
		with: aCodeCoverageReport
		skippingAllButFirst: numberOfCharacters! !

!CodeCoverageAnalyzer methodsFor: 'analyzing compiled methods' stamp: 'NPM 11/Nov/2022, 11:31:48 am (UTC)'!
installCompiledMethodAnalizers
	
	self triggerInstallStartedEvent.
	
	installedCompiledMethodAnalyzers := compiledMethodsToAnalyze
		select: [ :compiledMethodToAnalyze | compiledMethodToAnalyze isAbstract not ]
	 	thenCollect: [ :compiledMethodToAnalyze | self installCompiledMethodAnalyzer: compiledMethodToAnalyze ].
	
	coverageReportBuilders := installedCompiledMethodAnalyzers
		collect: [ :compiledMethodAnalyzer | compiledMethodAnalyzer registerNewCoverageReportBuilderUsing: reportBuilderFactory ].
		
	self triggerIntallFinishedEvent.
	! !

!CodeCoverageAnalyzer methodsFor: 'analyzing compiled methods' stamp: 'NPM 10/Sep/2022, 6:09:23 pm (UTC)'!
resetInstalledCompiledMethodAnalyzers

	installedCompiledMethodAnalyzers := Set new.
	coverageReportBuilders := Set new.! !

!CodeCoverageAnalyzer methodsFor: 'analyzing compiled methods' stamp: 'NPM 11/Nov/2022, 10:54:47 am (UTC)'!
triggerInstallStartedEvent

	^ self triggerEvent: #startInstallingCompiledMethodAnalyzers with: compiledMethodsToAnalyze size! !

!CodeCoverageAnalyzer methodsFor: 'analyzing compiled methods' stamp: 'NPM 11/Nov/2022, 11:29:52 am (UTC)'!
triggerIntallFinishedEvent

	^ self triggerEvent: #endInstallingCompiledMethodAnalyzers! !

!CodeCoverageAnalyzer methodsFor: 'analyzing compiled methods' stamp: 'NPM 12/Jan/2021, 12:15:02 am (UTC)'!
uninstallCompiledMethodAnalyzers
	
	compiledMethodCoverageAnalyzer uninstallAll: installedCompiledMethodAnalyzers.
	
	self resetInstalledCompiledMethodAnalyzers.! !

!CodeCoverageAnalyzer methodsFor: 'assertions' stamp: 'NPM 16/Jan/2021, 8:44:47 pm (UTC)'!
assertReportsAreAvailable
	
	self
		assert: running not
		description: self class reportsAreNotAvailableWhileRunningErrorMessage! !

!CodeCoverageAnalyzer methodsFor: 'code coverage report' stamp: 'NPM 10/Sep/2022, 6:09:30 pm (UTC)'!
generateReport
	
	| compiledMethodReports |
	compiledMethodReports := coverageReportBuilders collect: [ :reportBuilder | reportBuilder value ].
	
	report := CodeCoverageAnalyzerReport withAll: compiledMethodReports.
	! !

!CodeCoverageAnalyzer methodsFor: 'code coverage report' stamp: 'NPM 20/Jan/2021, 5:43:01 am (UTC)'!
report
	
	self assertReportsAreAvailable.
	
	^ report! !

!CodeCoverageAnalyzer methodsFor: 'code coverage tracking' stamp: 'NPM 16/Jan/2021, 11:28:26 pm (UTC)'!
startTrackingCodeCoverage
	
	self ifRunning: [ ^ self ].

	self installCompiledMethodAnalizers.
	
	running := true.! !

!CodeCoverageAnalyzer methodsFor: 'code coverage tracking' stamp: 'NPM 12/Sep/2022, 5:31:04 am (UTC)'!
stopTrackingCodeCoverage
	
	self ifRunning: [
		running := false.
		
		[ self generateReport ]
		ensure: [
			self uninstallCompiledMethodAnalyzers.
			self triggerStopEvent ]
	]
	
	! !

!CodeCoverageAnalyzer methodsFor: 'evaluating' stamp: 'NPM 18/Jan/2021, 11:00:08 pm (UTC)'!
value: aBlock
	
	"Convenience method for collecting code coverage for compiledMethodsToAnalyze
	and cleaning up after myself in one-shot."
	
	[
		self startTrackingCodeCoverage.
		^ aBlock value
	] ensure: [
		self stopTrackingCodeCoverage
	]
	! !

!CodeCoverageAnalyzer methodsFor: 'initialization' stamp: 'NPM 7/Nov/2022, 5:04:41 am (UTC)'!
initializeToAnalyze: compiledMethods with: aCompiledMethodCoverageAnalyzer creatingReportBuildersWith: aReportBuilderFactory   
	
	compiledMethodsToAnalyze := compiledMethods.
	compiledMethodCoverageAnalyzer := aCompiledMethodCoverageAnalyzer.
	reportBuilderFactory := aReportBuilderFactory.
	running := false.
	report := IdentitySet new.
	
	self resetInstalledCompiledMethodAnalyzers.! !

!CodeCoverageAnalyzer methodsFor: 'testing' stamp: 'NPM 10/Jan/2021, 7:22:58 pm (UTC)'!
ifRunning: aBlock
	
	running ifTrue: aBlock! !

!CodeCoverageAnalyzer methodsFor: 'events - triggering' stamp: 'NPM 12/Sep/2022, 5:30:20 am (UTC)'!
triggerStopEvent

	self triggerEvent: #stop.! !

!CodeCoverageAnalyzer methodsFor: 'events - registering' stamp: 'NPM 12/Sep/2022, 5:29:38 am (UTC)'!
onStopSend: aSelector to: anObject

	self when: #stop send: aSelector to: anObject.! !

!CodeCoverageAnalyzer methodsFor: 'as yet unclassified' stamp: 'NPM 21/Apr/2026, 11:30:38 am (UTC)'!
installCompiledMethodAnalyzer: compiledMethodToAnalyze 

	self triggerEvent: #installCompiledMethodAnalyzer with: compiledMethodToAnalyze.
	
	^ compiledMethodCoverageAnalyzer installOn: compiledMethodToAnalyze ! !

!CodeCoverageAnalyzer class methodsFor: 'code coverage tracking' stamp: 'NPM 12/Jan/2021, 1:08:50 am (UTC)'!
stopTrackingCoverageInAllInstances

	"Stops tracking coverage in all of my instances.
	Useful during development or testing, where an exception can leave dangling instances around.
	
	self stopTrackingCoverageInAllInstances.
	"
	
	self allInstancesDo: [ :codeCoverageAnalyzer | codeCoverageAnalyzer stopTrackingCodeCoverage ]! !

!CodeCoverageAnalyzer class methodsFor: 'error messages' stamp: 'NPM 16/Jan/2021, 8:30:24 pm (UTC)'!
classWasNotAnalyzedErrorMessage
	
	^ 'Class was not analyzed'! !

!CodeCoverageAnalyzer class methodsFor: 'error messages' stamp: 'NPM 9/Jan/2021, 8:11:16 pm (UTC)'!
compiledMethodWasNotAnalyzedErrorMessage
	
	^ 'The compiled method was not requested to be analyzed'! !

!CodeCoverageAnalyzer class methodsFor: 'error messages' stamp: 'NPM 16/Jan/2021, 8:42:41 pm (UTC)'!
reportsAreNotAvailableWhileRunningErrorMessage
	
	^ 'Code coverage reports are not available while code coverage analyzer is running'! !

!CodeCoverageAnalyzer class methodsFor: 'error messages' stamp: 'NPM 16/Jan/2021, 8:36:10 pm (UTC)'!
systemCategoryWasNotAnalyzedErrorMessage
	
	^ 'The requested system category was not analyzed'! !

!CodeCoverageAnalyzer class methodsFor: 'evaluating' stamp: 'NPM 20/Jan/2021, 6:38:07 am (UTC)'!
value: aBlock analyzingAll: compiledMethods 
	
	"Convenience method for analyzing code coverage of compiledMethods
	during the evaluation of aBlock."
	
	| analzer |
	analzer := self toAnalyzeAll: compiledMethods.
	
	analzer value: aBlock.
	
	"Insted of returning aBlock result, I return the instance that its code coverage
	to retrieve coverage reports from it."
	^ analzer report! !

!CodeCoverageAnalyzer class methodsFor: 'instance creation' stamp: 'NPM 7/Nov/2022, 6:44:16 am (UTC)'!
toAnalyzeAll: compiledMethods 
	
	^ self
		toAnalyzeAll: compiledMethods
		creatingReportBuildersWith: DecisionConditionCoverageReportBuilder! !

!CodeCoverageAnalyzer class methodsFor: 'instance creation' stamp: 'NPM 7/Nov/2022, 5:10:17 am (UTC)'!
toAnalyzeAll: compiledMethods creatingReportBuildersWith: aReportBuilderFactory
	
	^ self
		toAnalyzeAll: compiledMethods
		with: CompiledMethodCoverageAnalyzer
		creatingReportBuildersWith: aReportBuilderFactory! !

!CodeCoverageAnalyzer class methodsFor: 'instance creation' stamp: 'NPM 7/Nov/2022, 5:07:32 am (UTC)'!
toAnalyzeAll: compiledMethods with: aCompiledMethodCoverageAnalyzer creatingReportBuildersWith: aReportBuilderFactory 
	
	(self anyBelongToMySystemCategory: compiledMethods)
		ifTrue: [
			^ self
				toAnalyzeAllInMyPackage: compiledMethods
				with: aCompiledMethodCoverageAnalyzer
				creatingReportBuildersWith: aReportBuilderFactory ].

	^ self
		toAnalyzeAllOutsideMyPackage: compiledMethods
		with: aCompiledMethodCoverageAnalyzer
		creatingReportBuildersWith: aReportBuilderFactory! !

!CodeCoverageAnalyzer class methodsFor: 'instance creation' stamp: 'NPM 7/Nov/2022, 5:08:10 am (UTC)'!
toAnalyzeAllInMyPackage: compiledMethods with: aCompiledMethodCoverageAnalyzer creatingReportBuildersWith: aReportBuilderFactory 

	"To analyze methods in my own package (aka analyze instances of myself) I create a temporary copy of my whole package
	and instantiate classes from it to avoid infinite recursions"
	
	| snapshotOfCompiledMethodCoverageAnalyzer codeCoverageAnalyzer snapshotOfMyself myPackage snapshotOfMyPackage snapshotOfReportBuilderFactory |
	"First I create a copy of my own package"
	myPackage := CodePackage packageOfClass: self ifNone: [ self shouldNotHappen ].
	snapshotOfMyPackage := PackageSnapshot takeOf: myPackage.
	
	"Find a snapshot of myself and my collaborator in the package snapshot"
	snapshotOfMyself := snapshotOfMyPackage snapshotOf: self.
	snapshotOfCompiledMethodCoverageAnalyzer _ snapshotOfMyPackage snapshotOf: aCompiledMethodCoverageAnalyzer.
	snapshotOfReportBuilderFactory _ snapshotOfMyPackage snapshotOf: aReportBuilderFactory.
	
	"Create the code coverage analyzer instance. It will be an instance of my snapshot (not myself)"
	codeCoverageAnalyzer := snapshotOfMyself
		toAnalyzeAll: compiledMethods
		with: snapshotOfCompiledMethodCoverageAnalyzer
		creatingReportBuildersWith: snapshotOfReportBuilderFactory.
		
	"Once codeCoverageAnalyzer is done running, it will need the package snapshot to discard it.
	I need to pin it or else it will be garbage collected."
	snapshotOfMyPackage pin.
	
	"Migrate instances of classes in the snapshot package (e.g. coverage reports) to their original classes before discarding the package snapshot"
	codeCoverageAnalyzer onStopSend: #migrateSnapshotInstancesToOriginalClasses to: snapshotOfMyPackage.
	codeCoverageAnalyzer onStopSend: #discard to: snapshotOfMyPackage.
	
	"Finally, I unpin the package snapshot so it can be garbage collected"
	codeCoverageAnalyzer onStopSend: #unpin to: snapshotOfMyPackage.
		
	^ codeCoverageAnalyzer
		
	! !

!CodeCoverageAnalyzer class methodsFor: 'instance creation' stamp: 'NPM 7/Nov/2022, 5:05:31 am (UTC)'!
toAnalyzeAllOutsideMyPackage: compiledMethods with: aCompiledMethodCoverageAnalyzer creatingReportBuildersWith: aReportBuilderFactory 

	^ self
		new
		initializeToAnalyze: compiledMethods
		with: aCompiledMethodCoverageAnalyzer
		creatingReportBuildersWith: aReportBuilderFactory! !

!CodeCoverageAnalyzer class methodsFor: 'testing' stamp: 'NPM 26/Oct/2022, 5:33:31 am (UTC)'!
anyBelongToMySystemCategory: compiledMethods

	^ compiledMethods
		anySatisfy: [ :compiledMethod | self belongsToMySystemCategory: compiledMethod ]! !

!CodeCoverageAnalyzer class methodsFor: 'testing' stamp: 'NPM 12/Sep/2022, 5:22:35 am (UTC)'!
belongsToMySystemCategory: compiledMethod

	^ compiledMethod methodClass category = self category! !

!CodeCoverageAnalyzerReport methodsFor: 'accesing' stamp: 'NPM 20/Jan/2021, 12:16:45 am (UTC)'!
mostCoveredCompiledMethodReport
	
	^ summaryReport mostCoveredReport! !

!CodeCoverageAnalyzerReport methodsFor: 'accesing' stamp: 'NPM 19/Jan/2021, 12:04:26 am (UTC)'!
reportForClass: aClass

	^ reportsByClass
		at: aClass
		ifAbsent: [ AssertionFailure signal: CodeCoverageAnalyzer classWasNotAnalyzedErrorMessage ]! !

!CodeCoverageAnalyzerReport methodsFor: 'accesing' stamp: 'NPM 19/Jan/2021, 12:17:39 am (UTC)'!
reportForCompiledMethod: aCompiledMethod 
	
	^ reportsByCompiledMethod
		at: aCompiledMethod 
		ifAbsent: [ AssertionFailure signal: CodeCoverageAnalyzer compiledMethodWasNotAnalyzedErrorMessage ]! !

!CodeCoverageAnalyzerReport methodsFor: 'accesing' stamp: 'NPM 20/Jan/2021, 12:17:40 am (UTC)'!
reportForCompiledMethod: aCompiledMethod ifAnalyzed: foundBlock ifNotAnalyzed: noneBlock

	^ reportsByCompiledMethod
		at: aCompiledMethod
		ifPresent: foundBlock
		ifAbsent: noneBlock! !

!CodeCoverageAnalyzerReport methodsFor: 'accesing' stamp: 'NPM 20/Jan/2021, 12:03:30 am (UTC)'!
reportForMessageCategory: aMessageCategory inClass: aClass
	
	^ (reportsByClassAndMessageCategory at: aClass)
		at: aMessageCategory! !

!CodeCoverageAnalyzerReport methodsFor: 'accesing' stamp: 'NPM 19/Jan/2021, 12:03:34 am (UTC)'!
reportForSystemCategory: aSystemCategory
	
	^ reportsBySystemCategory
		at: aSystemCategory
		ifAbsent: [ AssertionFailure signal: CodeCoverageAnalyzer systemCategoryWasNotAnalyzedErrorMessage ]! !

!CodeCoverageAnalyzerReport methodsFor: 'indexing' stamp: 'NPM 19/Jan/2021, 12:21:28 am (UTC)'!
indexReportsByClassAndMessageCategory: compiledMethodReports

	reportsByClass := Dictionary new.
	reportsByClassAndMessageCategory := Dictionary new.
	
	(compiledMethodReports groupBy: [ :report | report methodClass ]) keysAndValuesDo: [ :class :compiledMethodReportss |
		reportsByClass
			at: class
			put: (CodeCoverageReport toSummarize: compiledMethodReportss).
		
		reportsByClassAndMessageCategory
			at: class
			put: (self indexReportsByMessageCategory: compiledMethodReportss) ]! !

!CodeCoverageAnalyzerReport methodsFor: 'indexing' stamp: 'NPM 18/Jan/2021, 11:40:59 pm (UTC)'!
indexReportsByCompiledMethod: compiledMethodReports

	reportsByCompiledMethod := compiledMethodReports
		inject: IdentityDictionary new
		into: [ :reportIndex :report | reportIndex at: report compiledMethod put: report; yourself ].! !

!CodeCoverageAnalyzerReport methodsFor: 'indexing' stamp: 'NPM 20/Jan/2021, 12:21:43 am (UTC)'!
indexReportsByMessageCategory: compiledMethodReports

	^ (compiledMethodReports groupBy: [ :report | report messageCategory ])
		collect: [ :reports | CodeCoverageReport toSummarize: reports ]
		! !

!CodeCoverageAnalyzerReport methodsFor: 'indexing' stamp: 'NPM 19/Jan/2021, 12:21:48 am (UTC)'!
indexReportsBySystemCategory: compiledMethodReports
	
	reportsBySystemCategory := (compiledMethodReports groupBy: [ :report | report systemCategory ])
		collect: [ :reports | CodeCoverageReport toSummarize: reports ]! !

!CodeCoverageAnalyzerReport methodsFor: 'initialization' stamp: 'NPM 20/Jan/2021, 12:16:16 am (UTC)'!
initializeWithAll: compiledMethodReports

	summaryReport := CodeCoverageReport toSummarize: compiledMethodReports.
	
	self
		indexReportsByCompiledMethod: compiledMethodReports;
		indexReportsByClassAndMessageCategory: compiledMethodReports;
		indexReportsBySystemCategory: compiledMethodReports! !

!CodeCoverageAnalyzerReport methodsFor: 'statistics' stamp: 'NPM 20/Jan/2021, 12:16:15 am (UTC)'!
percentCovered
	
	^ summaryReport percentCovered ! !

!CodeCoverageAnalyzerReport methodsFor: 'testing' stamp: 'NPM 18/Jan/2021, 11:46:52 pm (UTC)'!
wasClassAnalyzed: aClass 
	
	^ reportsByClass includesKey: aClass! !

!CodeCoverageAnalyzerReport methodsFor: 'testing' stamp: 'NPM 18/Jan/2021, 11:50:47 pm (UTC)'!
wasCompiledMethodAnalyzed: aCompiledMethod 
	
	^ reportsByCompiledMethod includesKey: aCompiledMethod! !

!CodeCoverageAnalyzerReport methodsFor: 'testing' stamp: 'NPM 18/Jan/2021, 11:49:48 pm (UTC)'!
wasMessageCategoryAnalyzed: aMessageCategory in: aClass 
	
	^ reportsByClassAndMessageCategory
		at: aClass
		ifPresent: [ :classReports | classReports includesKey: aMessageCategory ]
		ifAbsent: [ false ]! !

!CodeCoverageAnalyzerReport methodsFor: 'testing' stamp: 'NPM 18/Jan/2021, 11:44:59 pm (UTC)'!
wasSystemCategoryAnalyzed: aSystemCategory

	^ reportsBySystemCategory includesKey: aSystemCategory! !

!CodeCoverageAnalyzerReport class methodsFor: 'instance creation' stamp: 'NPM 18/Jan/2021, 11:31:24 pm (UTC)'!
withAll: compiledMethodReports 
	
	^ self
		new
		initializeWithAll: compiledMethodReports! !

!CodeCoverageReport methodsFor: 'statistics' stamp: 'NPM 11/Jan/2021, 9:48:17 pm (UTC)'!
coverageRatio

	self subclassResponsibility! !

!CodeCoverageReport methodsFor: 'statistics' stamp: 'NPM 14/Feb/2021, 3:35:04 pm (UTC)'!
percentCovered

	^ (self coverageRatio * 100)
		roundTo: 0.01! !

!CodeCoverageReport class methodsFor: 'instance creation' stamp: 'NPM 21/Apr/2026, 12:16:08 pm (UTC)'!
for: aCompiledMethod executed: aBoolean with: coverageResults     
	
	^ CompiledMethodCoverageReport
		for: aCompiledMethod
		executed: aBoolean
		with: coverageResults
		! !

!CodeCoverageReport class methodsFor: 'instance creation' stamp: 'NPM 11/Jan/2021, 9:51:58 pm (UTC)'!
toSummarize: codeCoverageReports 
	
	^ CodeCoverageReportSummary withAll: codeCoverageReports! !

!CodeCoverageReportSummary methodsFor: 'initialization' stamp: 'NPM 11/Jan/2021, 9:47:03 pm (UTC)'!
initializeWithAll: codeCoverageReports 

	childReports := codeCoverageReports.! !

!CodeCoverageReportSummary methodsFor: 'querying' stamp: 'NPM 20/Jan/2021, 12:17:08 am (UTC)'!
mostCoveredReport
	
	^ childReports detectMax: [ :report | report percentCovered ]! !

!CodeCoverageReportSummary methodsFor: 'statistics' stamp: 'NPM 11/Jan/2021, 9:47:03 pm (UTC)'!
coverageRatio
	
	childReports ifEmpty: [ ^ 0 ].
	
	^ (childReports sum: [ :coverageReport | coverageReport coverageRatio ]) / childReports size! !

!CodeCoverageReportSummary class methodsFor: 'instance creation' stamp: 'NPM 11/Jan/2021, 9:12:26 pm (UTC)'!
withAll: anArray 
	
	^ self
		new
		initializeWithAll: anArray ! !

!CompiledMethodCoverageReport methodsFor: 'accessing' stamp: 'NPM 17/Jan/2021, 11:52:31 pm (UTC)'!
compiledMethod

	^ compiledMethod! !

!CompiledMethodCoverageReport methodsFor: 'accessing' stamp: 'NPM 14/Feb/2021, 4:09:53 pm (UTC)'!
fullyCoveredSourceRanges

	^ self selectSourceRangesByCoverageRatio: [ :coverageRatio | coverageRatio = 1 ]! !

!CompiledMethodCoverageReport methodsFor: 'accessing' stamp: 'NPM 20/Jan/2021, 12:21:43 am (UTC)'!
messageCategory
	
	^ compiledMethod category! !

!CompiledMethodCoverageReport methodsFor: 'accessing' stamp: 'NPM 17/Jan/2021, 9:10:36 pm (UTC)'!
methodClass
	
	^ compiledMethod methodClass! !

!CompiledMethodCoverageReport methodsFor: 'accessing' stamp: 'NPM 14/Feb/2021, 4:08:38 pm (UTC)'!
partiallyCoveredSourceRanges
	
	^ self selectSourceRangesByCoverageRatio: [ :coverageRatio |
		0 < coverageRatio and: [ coverageRatio < 1 ]]! !

!CompiledMethodCoverageReport methodsFor: 'accessing' stamp: 'LGR 7/Dec/2026, 2:23:27 pm (UTC)'!
selectSourceRangesByCoverageRatio: aBlock
	
	^ self reportedCoverageRatioBySourceRange associations
		select: [ :sourceRangeAndCoverageRatio | aBlock value: sourceRangeAndCoverageRatio value ]
		thenCollect: [ :sourceRangeAndCoverageRatio | sourceRangeAndCoverageRatio key ]! !

!CompiledMethodCoverageReport methodsFor: 'accessing' stamp: 'NPM 17/Jan/2021, 9:10:51 pm (UTC)'!
selector
	
	^ compiledMethod selector! !

!CompiledMethodCoverageReport methodsFor: 'accessing' stamp: 'NPM 20/Jan/2021, 12:31:23 am (UTC)'!
systemCategory
	
	^ compiledMethod
		methodClass
		category ! !

!CompiledMethodCoverageReport methodsFor: 'accessing' stamp: 'NPM 14/Feb/2021, 4:09:46 pm (UTC)'!
uncoveredSourceRanges
	
	^ self selectSourceRangesByCoverageRatio: [ :coverageRatio | coverageRatio isZero ]! !

!CompiledMethodCoverageReport methodsFor: 'initialization' stamp: 'LGR 11/Dec/2026, 2:04:28 am (UTC)'!
initializeFor: aCompiledMethod executed: aBoolean with: coverageResults 

	compiledMethod := aCompiledMethod.
	compiledMethodWasExecuted := aBoolean. 
	coverageRatioBySourceRange := coverageResults.
	excludesParameters := self class excludesParameters.! !

!CompiledMethodCoverageReport methodsFor: 'private - arguments' stamp: 'LGR 11/Dec/2026, 2:09:29 am (UTC)'!
argumentDeclarationSourceRanges

	^ argumentDeclarationSourceRanges 
		ifNil: [argumentDeclarationSourceRanges := self computeArgumentDeclarationSourceRanges]! !

!CompiledMethodCoverageReport methodsFor: 'private - arguments' stamp: 'LGR 11/Dec/2026, 2:09:29 am (UTC)'!
computeArgumentDeclarationSourceRanges

	^ compiledMethod methodNode allArgumentsDefinitionPositions! !

!CompiledMethodCoverageReport methodsFor: 'private - coverage ratio' stamp: 'LGR 11/Dec/2026, 2:03:25 am (UTC)'!
computeReportedCoverageRatioBySourceRange

	self excludesParameters ifFalse: [ ^ coverageRatioBySourceRange ].

	^ coverageRatioBySourceRange copy
		keysAndValuesRemove: [ :sourceRange :coverageRatio |
			self argumentDeclarationSourceRanges includes: sourceRange ];
		yourself! !

!CompiledMethodCoverageReport methodsFor: 'private - coverage ratio' stamp: 'LGR 11/Dec/2026, 2:03:15 am (UTC)'!
reportedCoverageRatioBySourceRange

	^ reportedCoverageRatioBySourceRange
		ifNil: [reportedCoverageRatioBySourceRange := self computeReportedCoverageRatioBySourceRange ]! !

!CompiledMethodCoverageReport methodsFor: 'statistics' stamp: 'LGR 7/Dec/2026, 2:24:25 pm (UTC)'!
coverageRatio
		
	| reportedCoverageRatio |
	
	compiledMethodWasExecuted ifFalse: [ ^ 0 ].
	
	reportedCoverageRatio := self reportedCoverageRatioBySourceRange.
	
	reportedCoverageRatio ifEmpty: [ ^ 1 ].

	^ (reportedCoverageRatio values sum) / reportedCoverageRatio size! !

!CompiledMethodCoverageReport methodsFor: 'statistics' stamp: 'LGR 7/Dec/2026, 2:25:03 pm (UTC)'!
coverageRatioOf: aSourceRange

	^ self reportedCoverageRatioBySourceRange at: aSourceRange! !

!CompiledMethodCoverageReport methodsFor: 'statistics' stamp: 'LGR 7/Dec/2026, 2:25:10 pm (UTC)'!
numberOfSourceRanges
	
	^ self reportedCoverageRatioBySourceRange size! !

!CompiledMethodCoverageReport methodsFor: 'statistics' stamp: 'LGR 7/Dec/2026, 2:25:38 pm (UTC)'!
totalCoveredSourceRanges
	
	^ self numberOfSourceRanges - self uncoveredSourceRanges size! !

!CompiledMethodCoverageReport methodsFor: 'parameters' stamp: 'LGR 11/Dec/2026, 1:15:17 am (UTC)'!
excludeParameters: aBoolean

	excludesParameters := aBoolean.
	reportedCoverageRatioBySourceRange := nil! !

!CompiledMethodCoverageReport methodsFor: 'parameters' stamp: 'LGR 11/Dec/2026, 1:18:13 am (UTC)'!
excludesParameters

	^ excludesParameters == true! !

!CompiledMethodCoverageReport class methodsFor: 'instance creation' stamp: 'NPM 21/Apr/2026, 12:16:08 pm (UTC)'!
for: aCompiledMethod executed: aBoolean with: coverageResults     

	^ self
		new
		initializeFor: aCompiledMethod
		executed: aBoolean
		with: coverageResults
		! !

!CompiledMethodCoverageReport class methodsFor: 'initialization' stamp: 'LGR 7/Dec/2026, 2:20:38 pm (UTC)'!
initialize

	excludeParameters := false.! !

!CompiledMethodCoverageReport class methodsFor: 'parameters' stamp: 'LGR 7/Dec/2026, 2:20:31 pm (UTC)'!
excludeParameters: aBoolean

	excludeParameters := aBoolean! !

!CompiledMethodCoverageReport class methodsFor: 'parameters' stamp: 'LGR 7/Dec/2026, 2:20:34 pm (UTC)'!
excludesParameters

	^ excludeParameters! !

!CompiledMethodCoverageReport class methodsFor: 'parameters' stamp: 'LGR 7/Dec/2026, 4:18:13 pm (UTC)'!
toggleExcludeParameters

	self excludeParameters: self excludesParameters not! !

!CompiledMethodCoverageAnalyzer methodsFor: 'initialization' stamp: 'NPM 21/Apr/2026, 11:28:44 am (UTC)'!
initializeFor: aCompiledMethod generatingSourceCodeWith: aCodeCoverageSourceCodeGenerator  

	originalCompiledMethod := aCompiledMethod.
	sourceCodeGenerator := aCodeCoverageSourceCodeGenerator.
	codeCoverageNotifier := CompiledMethodCoverageTracker notifier.
	installCount := 0.
	methodClass := originalCompiledMethod methodClass.
! !

!CompiledMethodCoverageAnalyzer methodsFor: 'installing & uninstalling' stamp: 'NPM 4/Nov/2022, 5:43:51 am (UTC)'!
compileTracedMethod

	"Compilation of the traced version of originalCompiledMethod can fail if the new source code
	is too big to be compiled with optimizations.
	
	At the time of writing this (2021-01-29) trying to analyze the code coverage of ArgentineLaw23555RuleTest>>#testCreation
	(from the Chalten package (https://github.com/Cuis-Smalltalk/Calendars/commits/master/Chalten, at commit 63ac3888936b008e85679cdc474e4cc0685686bf)
	fails with the following compiler error:
	
	    'genJumpLong: distance index -1042 is out of range -1024 to 1023'
	
	To recover from this kind of errors, if compilation of tracedCompiledMethod fails, I give it a second chance and try to compile it wihout optimizations."
	| tracedCompiledMethod reportBuilderLiteralIndex |
	tracedCompiledMethod _  methodClass safelyBasicCompile: sourceCodeGenerator tracedSourceCode.
	
	reportBuilderLiteralIndex _ tracedCompiledMethod indexOfLiteral: sourceCodeGenerator coverageTrackerLiteralName.
	reportBuilderLiteralIndex > 0
		ifTrue: [
			tracedCompiledMethod
				literalAt: reportBuilderLiteralIndex
				put: codeCoverageNotifier ].
			
	tracedCompiledMethod codeCoverageAnalyzer: self.
	
	^ tracedCompiledMethod
! !

!CompiledMethodCoverageAnalyzer methodsFor: 'installing & uninstalling' stamp: 'NPM 4/Nov/2022, 5:29:45 am (UTC)'!
decrementInstallCount

	self isInstalled
		ifTrue: [ installCount := installCount - 1 ]! !

!CompiledMethodCoverageAnalyzer methodsFor: 'installing & uninstalling' stamp: 'NPM 4/Nov/2022, 5:23:12 am (UTC)'!
ifShouldBeUninstalled: aBlock

	installCount = 0
		ifTrue: aBlock ! !

!CompiledMethodCoverageAnalyzer methodsFor: 'installing & uninstalling' stamp: 'NPM 4/Nov/2022, 5:30:03 am (UTC)'!
incrementInstallCount

	installCount _ installCount + 1! !

!CompiledMethodCoverageAnalyzer methodsFor: 'installing & uninstalling' stamp: 'NPM 4/Nov/2022, 5:39:54 am (UTC)'!
install
	
	"Replace the original compiled method with myself to intercept its execution".
	
	self isInstalled
		ifFalse: [ self installTracedCompiledMethod ].
		
	self incrementInstallCount.! !

!CompiledMethodCoverageAnalyzer methodsFor: 'installing & uninstalling' stamp: 'NPM 4/Nov/2022, 5:44:37 am (UTC)'!
installCompiledMethod: aCompiledMethod
	
	methodClass
		addSelectorSilently: aCompiledMethod selector
		withMethod: aCompiledMethod! !

!CompiledMethodCoverageAnalyzer methodsFor: 'installing & uninstalling' stamp: 'NPM 4/Nov/2022, 5:40:27 am (UTC)'!
installOriginalMethod

	self installCompiledMethod: originalCompiledMethod! !

!CompiledMethodCoverageAnalyzer methodsFor: 'installing & uninstalling' stamp: 'NPM 4/Nov/2022, 5:41:33 am (UTC)'!
installTracedCompiledMethod
	
	self installCompiledMethod: self compileTracedMethod
! !

!CompiledMethodCoverageAnalyzer methodsFor: 'installing & uninstalling' stamp: 'NPM 4/Nov/2022, 5:14:26 am (UTC)'!
isInstalled
	
	^ installCount > 0! !

!CompiledMethodCoverageAnalyzer methodsFor: 'installing & uninstalling' stamp: 'NPM 4/Nov/2022, 5:39:29 am (UTC)'!
uninstall
	
	"Restore the original compiled method"
	
	self isInstalled ifFalse: [ ^ self ].
	
	self decrementInstallCount.
	self ifShouldBeUninstalled: [ self installOriginalMethod. ].

	
	! !

!CompiledMethodCoverageAnalyzer methodsFor: 'reporting code coverage' stamp: 'NPM 7/Nov/2022, 5:03:51 am (UTC)'!
registerNewCoverageReportBuilderUsing: aReportBuilderFactory

	| newReportBuilder |
	newReportBuilder := aReportBuilderFactory
		for: originalCompiledMethod
		withSourceRanges: sourceCodeGenerator tracedSourceRanges.
		
	codeCoverageNotifier sendCoverageNotificationsTo: newReportBuilder.
		
	^ newReportBuilder! !

!CompiledMethodCoverageAnalyzer class methodsFor: 'instance creation' stamp: 'NPM 21/Apr/2026, 11:30:08 am (UTC)'!
for: aCompiledMethod 
	
	"Create an instance of myself to analyze code coverage of aCompiledMethod.
	aTracedSourceCodeGenerator is used to generate the traced version of aCompiledMethod that will report code coverage
	to aCodeCoverageAnalyzer."
	
	"Because I change the method dictionary where aCompiledMethod is installed, I really need to make sure that aCompiledMethod
	is an instance of CompiledMethod and not, say, a MethodReference or even an instance of myself. That could end up leaving
	the class aCompiledMethod is installed in an inconsistent way."
	self assertIsCompiledMethod: aCompiledMethod.
	
	"Double check that aCompiledMethod is not being analyzed.
	It might be the case that a compiled method analyzer is already installed instead of aCompiledMethod.
	This can happen if the analyzer was installed after aCompiledMethod was retrieved from its class by its selector
	(e.g. using #compiledMethodAt:).
	If that is the case, return the existing analyzer instead of creating a new one."
	self
		withCompiledMethodAnayzerFor: aCompiledMethod
		do: [ :analyzer | ^ analyzer ].	
		
	^ self
		new
		initializeFor: aCompiledMethod
		generatingSourceCodeWith: (CodeCoverageSourceCodeGenerator valueFor: aCompiledMethod)! !

!CompiledMethodCoverageAnalyzer class methodsFor: 'instance creation' stamp: 'NPM 4/Nov/2022, 5:37:04 am (UTC)'!
withCompiledMethodAnayzerFor: aCompiledMethod do: aBlockClosure 
	
	| currentCompiledMethod |
	currentCompiledMethod _ aCompiledMethod methodClass
		compiledMethodAt: aCompiledMethod selector.

	currentCompiledMethod withCodeCoverageAnalyzerDo: aBlockClosure! !

!CompiledMethodCoverageAnalyzer class methodsFor: 'installing/uninstalling' stamp: 'NPM 21/Apr/2026, 11:30:38 am (UTC)'!
installOn: aCompiledMethod 

	"Convenience method to create an instance of myself and install it in one-shot."
	
	^ (self for: aCompiledMethod) install! !

!CompiledMethodCoverageAnalyzer class methodsFor: 'installing/uninstalling' stamp: 'NPM 10/Jan/2021, 6:48:44 pm (UTC)'!
uninstallAll: compiledMethodAnalyzers

	"Convenience method to uninstall all compiledMethodAnalyzers"
	
	compiledMethodAnalyzers do: [ :compiledMethodAnalyzer | compiledMethodAnalyzer uninstall ]
! !

!CompiledMethodCoverageAnalyzer class methodsFor: 'installing/uninstalling' stamp: 'NPM 10/Jan/2021, 6:48:21 pm (UTC)'!
uninstallAllInstances
	
	"Uninstall all existing instances of myself.
	Useful during development or testing, where an exception can leave dangling instances around.
	
	self uninstallAllInstances.
	"
	
	self uninstallAll: self allInstances! !

!CompiledMethodCoverageAnalyzer class methodsFor: 'assertions' stamp: 'NPM 10/Jan/2021, 6:48:57 pm (UTC)'!
assertIsCompiledMethod: aCompiledMethod 
	
	self
		assert: aCompiledMethod class isCompiledMethodClass
		description: [ self shouldOnlyBeCreatedForCompiledMethodsErrorMessage ].! !

!CompiledMethodCoverageAnalyzer class methodsFor: 'error messages' stamp: 'NPM 10/Jan/2021, 12:29:18 am (UTC)'!
shouldOnlyBeCreatedForCompiledMethodsErrorMessage
	
	^ self name, ' should only be created for compiled methods'.! !

!CompiledMethodCoverageTracker methodsFor: 'registering code coverage' stamp: 'NPM 10/Sep/2022, 3:28:47 am (UTC)'!
cover: aSourceRange declaredAt: declarationSourceRange by: anObject

	"Register that anObject covered aSourceRange and its declaration at declarationSourceRange.
	Return anObject."
	
	self subclassResponsibility.! !

!CompiledMethodCoverageTracker methodsFor: 'registering code coverage' stamp: 'NPM 10/Sep/2022, 3:24:56 am (UTC)'!
coverAll: sourceRanges

	"Register that sourceRanges were covered."

	self subclassResponsibility.! !

!CompiledMethodCoverageTracker methodsFor: 'registering code coverage' stamp: 'NPM 4/Nov/2022, 3:05:13 am (UTC)'!
coverAll: sourceRanges by: anObject 

	"Register that anObject covered sourceRanges.
	Return anObject."
	
	self subclassResponsibility.! !

!CompiledMethodCoverageTracker methodsFor: 'registering code coverage' stamp: 'NPM 10/Sep/2022, 3:29:01 am (UTC)'!
coverAll: sourceRanges byLiteralOrPseudoVariable: anObject 

	"Register that anObject covered sourceRanges.
	Return anObject."

	self subclassResponsibility.! !

!CompiledMethodCoverageTracker methodsFor: 'registering code coverage' stamp: 'NPM 6/Nov/2022, 6:07:25 am (UTC)'!
coverAll: sourceRanges evaluating: aBlock thatSends: aSelector to: aReceiver   
	
	"Register that the evaluation of aBlock covered sourceRanges.
	Return the result of evaluating aBlock."
	
	^ [
		| result |
		result := aBlock value.
		
		self
			coverAll: sourceRanges
			fromSending: aSelector
			to: aReceiver
			withResult: result.
		
		result ]
	 ifCurtailed: [
		self
			coverAll: sourceRanges
			fromSending: aSelector
			to: aReceiver
		] ! !

!CompiledMethodCoverageTracker methodsFor: 'registering code coverage' stamp: 'NPM 6/Nov/2022, 6:07:43 am (UTC)'!
coverAll: sourceRanges fromSending: aSelector to: aReceiver 
	
	self subclassResponsibility ! !

!CompiledMethodCoverageTracker methodsFor: 'registering code coverage' stamp: 'NPM 5/Nov/2022, 11:33:47 pm (UTC)'!
coverAll: sourceRanges fromSending: aSelector to: aReceiver withResult: aResult 

	self subclassResponsibility ! !

!CompiledMethodCoverageTracker methodsFor: 'registering code coverage' stamp: 'NPM 10/Sep/2022, 3:27:19 am (UTC)'!
markAsExecuted

	"Register that the compiled method was executed.
	This is needed to tell whether an empty method was executed, because in this case it is not possible to tell if the method was executed
	based on the number of source ranges that were covered (they don't have any source range)."
	
	self subclassResponsibility.! !

!CompiledMethodCoverageTracker class methodsFor: 'instance creation' stamp: 'NPM 10/Sep/2022, 6:36:57 pm (UTC)'!
notifier 

	^ CompiledMethodCoverageNotifier new! !

!CompiledMethodCoverageNotifier methodsFor: 'as yet unclassified' stamp: 'NPM 10/Sep/2022, 6:36:07 pm (UTC)'!
sendCoverageNotificationsTo: aCoverageTrackerToBeNotified

	coverageTrackers add: aCoverageTrackerToBeNotified ! !

!CompiledMethodCoverageNotifier methodsFor: 'initialization' stamp: 'NPM 10/Sep/2022, 6:36:20 pm (UTC)'!
initialize
	
	coverageTrackers := OrderedCollection new.! !

!CompiledMethodCoverageNotifier methodsFor: 'registering code coverage' stamp: 'NPM 10/Sep/2022, 3:15:06 am (UTC)'!
cover: aSourceRange declaredAt: declarationSourceRange by: anObject

	coverageTrackers do: [ :coverageTracker | coverageTracker cover: aSourceRange declaredAt: declarationSourceRange by: anObject ].
	
	^ anObject! !

!CompiledMethodCoverageNotifier methodsFor: 'registering code coverage' stamp: 'NPM 10/Sep/2022, 3:21:23 am (UTC)'!
coverAll: sourceRanges

	coverageTrackers do: [ :coverageTracker | coverageTracker coverAll: sourceRanges ].
	! !

!CompiledMethodCoverageNotifier methodsFor: 'registering code coverage' stamp: 'NPM 10/Sep/2022, 3:23:31 am (UTC)'!
coverAll: anArray by: anObject 

	coverageTrackers do: [ :coverageTracker | coverageTracker coverAll: anArray by: anObject ].
	
	^ anObject! !

!CompiledMethodCoverageNotifier methodsFor: 'registering code coverage' stamp: 'NPM 10/Sep/2022, 3:13:06 am (UTC)'!
coverAll: sourceRanges byLiteralOrPseudoVariable: anObject 

	coverageTrackers do: [ :coverageTracker | coverageTracker coverAll: sourceRanges byLiteralOrPseudoVariable: anObject ].
	
	^ anObject! !

!CompiledMethodCoverageNotifier methodsFor: 'registering code coverage' stamp: 'NPM 6/Nov/2022, 6:08:31 am (UTC)'!
coverAll: sourceRanges fromSending: aSelector to: aReceiver 
	
	coverageTrackers do: [ :coverageTracker |
		coverageTracker
			coverAll: sourceRanges
			fromSending: aSelector
			to: aReceiver ] ! !

!CompiledMethodCoverageNotifier methodsFor: 'registering code coverage' stamp: 'NPM 5/Nov/2022, 11:33:47 pm (UTC)'!
coverAll: sourceRanges fromSending: aSelector to: anObject withResult: result 
	
	coverageTrackers do: [ :coverageTracker | 
		coverageTracker
			coverAll: sourceRanges
			fromSending: aSelector
			to: anObject
			withResult: result  ]! !

!CompiledMethodCoverageNotifier methodsFor: 'registering code coverage' stamp: 'NPM 10/Sep/2022, 3:08:40 am (UTC)'!
markAsExecuted
	
	coverageTrackers do: [ :coverageTracker | coverageTracker markAsExecuted ]! !

!DecisionConditionCoverageReportBuilder methodsFor: 'accessing' stamp: 'NPM 15/Feb/2021, 8:26:11 pm (UTC)'!
collectWithUsages: sourceRanges
	
	^ sourceRanges
		inject: Set new
		into: [ :result :sourceRange |
			result
				add: sourceRange;
				addAll: (self usagesOf: sourceRange);
				yourself ]! !

!DecisionConditionCoverageReportBuilder methodsFor: 'accessing' stamp: 'NPM 15/Feb/2021, 8:24:37 pm (UTC)'!
coveredSourceRanges
	
	^ self fullyCoveredSourceRanges, self partiallyCoveredBooleanRanges! !

!DecisionConditionCoverageReportBuilder methodsFor: 'accessing' stamp: 'NPM 15/Feb/2021, 8:26:27 pm (UTC)'!
fulllyCoveredNonBooleanSourceRanges
	
	^ self collectWithUsages: coveredNonBooleanSourceRanges! !

!DecisionConditionCoverageReportBuilder methodsFor: 'accessing' stamp: 'NPM 15/Feb/2021, 3:32:12 pm (UTC)'!
fullyCoveredBooleanSourceRanges
	
	"A fully-covered boolean source range is one that referenced both true and false."
	
	^ self selectBooleanSourceRanges: [ :coveredValues | coveredValues size = 2 ]! !

!DecisionConditionCoverageReportBuilder methodsFor: 'accessing' stamp: 'NPM 15/Feb/2021, 4:13:10 pm (UTC)'!
fullyCoveredSourceRanges

	^ self fulllyCoveredNonBooleanSourceRanges, self fullyCoveredBooleanSourceRanges! !

!DecisionConditionCoverageReportBuilder methodsFor: 'accessing' stamp: 'NPM 15/Feb/2021, 8:23:30 pm (UTC)'!
partiallyCoveredBooleanRanges
	
	"A partially-covered boolean source range is one that referenced either true or false."
	
	^ self selectBooleanSourceRanges: [ :coveredValues | coveredValues size = 1 ]! !

!DecisionConditionCoverageReportBuilder methodsFor: 'accessing' stamp: 'NPM 15/Feb/2021, 8:27:43 pm (UTC)'!
selectBooleanSourceRanges: aCondition
	
	"Select the boolean source range declarations passing the covered boolean values referenced by them to aCondition.
	Return both the declarations that satisfies aCondition and their usages."
	
	| selectedDeclarations |
	selectedDeclarations := booleanValuesByDeclaration associations
		select: [ :sourceRangeAndCoveredValues | aCondition value: sourceRangeAndCoveredValues value ]
		thenCollect: [ :sourceRangeAndCoveredValues | sourceRangeAndCoveredValues key ].
	
	^ self collectWithUsages: selectedDeclarations! !

!DecisionConditionCoverageReportBuilder methodsFor: 'accessing' stamp: 'NPM 15/Feb/2021, 8:24:12 pm (UTC)'!
uncoveredSourceRanges

	^ analyzedSourceRanges difference: self coveredSourceRanges! !

!DecisionConditionCoverageReportBuilder methodsFor: 'accessing' stamp: 'NPM 14/Feb/2021, 11:25:52 pm (UTC)'!
usagesOf: aDeclaration

	^ usagesByDeclaration
		at: aDeclaration
		ifAbsent: [ Set new ]! !

!DecisionConditionCoverageReportBuilder methodsFor: 'evaluating' stamp: 'NPM 21/Apr/2026, 12:16:08 pm (UTC)'!
value

	^ CodeCoverageReport
		for: compiledMethod
		executed: compiledMethodWasExecuted
		with: self consolidateCoverageResults
		.! !

!DecisionConditionCoverageReportBuilder methodsFor: 'initialization' stamp: 'NPM 6/Nov/2022, 5:54:29 am (UTC)'!
initializeFor: aCompiledMethod with: aCollecitonOfAnalizedSourceRanges 

	compiledMethod := aCompiledMethod.
	analyzedSourceRanges := aCollecitonOfAnalizedSourceRanges.
	coveredNonBooleanSourceRanges := Set new.
	booleanValuesByDeclaration := Dictionary new.
	usagesByDeclaration := Dictionary new.
	compiledMethodWasExecuted := false.
	decisionSelectors := #(#ifTrue: #ifFalse: #ifTrue:ifFalse: #ifFalse:ifTrue:).! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 15/Feb/2021, 8:20:00 pm (UTC)'!
consolidateCoverageResults
	
	| coverageRatioBySourceRange |
	coverageRatioBySourceRange := Dictionary new.

	(self fullyCoveredSourceRanges)
		do: [ :sourceRange | coverageRatioBySourceRange at: sourceRange put: 1 ].
		
	self partiallyCoveredBooleanRanges
		do: [ :sourceRange | coverageRatioBySourceRange at: sourceRange put: 0.5 ].
		
	(self uncoveredSourceRanges)
		do: [ :sourceRange | coverageRatioBySourceRange at: sourceRange put: 0 ].
	
	^ coverageRatioBySourceRange! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 30/Aug/2022, 5:10:01 am (UTC)'!
cover: aSourceRange declaredAt: declarationSourceRange by: anObject

	"Register thatanObject covered aSourceRange and its declaration at declarationSourceRange."
	
	(anObject isKindOf: Boolean)
		ifTrue: [
			self
				registerBoolean: anObject
				usedAt: aSourceRange 
				declaredAt: declarationSourceRange ] 
		ifFalse: [
			self
				coverNonBooleanUsage: aSourceRange
				of: declarationSourceRange ].
			
	^ anObject! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 10/Sep/2022, 3:22:17 am (UTC)'!
coverAll: sourceRanges

	self coverAsNonBooleanAll: sourceRanges! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 10/Sep/2022, 3:30:50 am (UTC)'!
coverAll: sourceRanges by: anObject 
	
	(anObject isKindOf: Boolean)
		ifTrue: [ self registerBoolean: anObject declaredAtAll: sourceRanges ]
		ifFalse: [ self coverAsNonBooleanAll: sourceRanges ].
		
	^ anObject! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 5/Sep/2022, 5:38:10 am (UTC)'!
coverAll: sourceRanges byLiteralOrPseudoVariable: anObject 

	"Register that anObject covered sourceRanges"
	
	"Literal or pseudo-variables should not be covered as boolean because
	true would always be covered 50% when it should be 100% (it is the true pseudo-variable)"
	self coverAsNonBooleanAll: sourceRanges.
	
	^ anObject! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 6/Nov/2022, 6:08:49 am (UTC)'!
coverAll: sourceRanges fromSending: aSelector to: aReceiver 
	
	(self isDecisionSelector: aSelector )
		ifTrue: [
			self
				coverDecisionMessageSendTo: aReceiver
				atAll: sourceRanges ]
		ifFalse: [
			self coverAll: sourceRanges  ]! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 6/Nov/2022, 5:53:47 am (UTC)'!
coverAll: sourceRanges fromSending: aSelector to: anObject withResult: result 

	(self isDecisionSelector: aSelector )
		ifTrue: [
			self
				coverDecisionMessageSendTo: anObject
				atAll: sourceRanges ]
		ifFalse: [
			self coverAll: sourceRanges by: result ]! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 15/Feb/2021, 8:16:05 pm (UTC)'!
coverAsNonBoolean: aSourceRange

	"Consider aSourceRange as a covered non-boolean source range.
	A non-boolean source range is one that does not returns, references, or is assignted to neither true nor false."

	"If aSourceRange is already considered as a boolean source range,
	I transform it to non-boolean because now it is related to both boolean and non-boolean objects."
	self transformToNonBoolean: aSourceRange.
		
	coveredNonBooleanSourceRanges add: aSourceRange.! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 15/Feb/2021, 7:19:29 pm (UTC)'!
coverAsNonBooleanAll: sourceRanges
	
	sourceRanges do: [ :sourceRange | self coverAsNonBoolean: sourceRange ]! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 5/Nov/2022, 11:55:56 pm (UTC)'!
coverDecisionMessageSendTo: aReceiver atAll: sourceRanges 
	
	coveredNonBooleanSourceRanges
		removeAllFoundIn: sourceRanges.
		
	self
		registerBoolean: aReceiver
		declaredAtAll: sourceRanges ! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 15/Feb/2021, 8:00:53 pm (UTC)'!
coverNonBooleanUsage: usageSourceRange of: declarationSourceRange 
	
	"Consider both usageSourceRange and declarationSourceRange as covered.

	This is used, for instance, when a temporary variable is assigned:
	    - the temporary variable in the assignment is found at usageSourceRange.
	    - the temporary variable declaration is found at  declarationSourceRange."

	self
		registerUsage: usageSourceRange of: declarationSourceRange;
		coverAsNonBoolean: declarationSourceRange.! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 31/Aug/2022, 4:45:45 am (UTC)'!
markAsExecuted
	
	compiledMethodWasExecuted := true.! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 15/Feb/2021, 8:22:34 pm (UTC)'!
registerBoolean: aValue declaredAt: declarationSourceRange

	"Consider declarationSourceRange as a covered boolean source range."

	"If declarationSourceRange is currently considered non-boolean (e.g. it is related to non-boolean objects),
	don't consider it a boolean declaration."
	(coveredNonBooleanSourceRanges includes: declarationSourceRange)
		ifTrue: [ ^ self coverAsNonBoolean: declarationSourceRange ].
		
		
	(booleanValuesByDeclaration at: declarationSourceRange ifAbsentPut: [ Set new ])
		add: aValue! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 15/Feb/2021, 8:08:31 pm (UTC)'!
registerBoolean: aBoolean declaredAtAll: declarationSourceRanges

	"Consider declarationSourceRanges as covered boolean source ranges.
	
	An example of a boolean having multilple declarations is a keyword message that returned the boolean value:
	
	self foo: 1 bar: 2 baz: 3.
		
	Assuming that #foo:bar:baz: returns a boolean, it is considered to be declared at 3 source ranges: one for each keyword in the selector."

	declarationSourceRanges do: [ :declarationSourceRange |
		self registerBoolean: aBoolean declaredAt: declarationSourceRange ]! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 15/Feb/2021, 8:12:48 pm (UTC)'!
registerBoolean: aBoolean usedAt: usageSourceRange declaredAt: declarationSourceRange 
	
	self
		registerUsage: usageSourceRange of: declarationSourceRange;
		registerBoolean: aBoolean declaredAt: declarationSourceRange.
	
	
	! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 15/Feb/2021, 7:10:42 pm (UTC)'!
registerUsage: aSourceRange of: declarationSourceRange

	(usagesByDeclaration at: declarationSourceRange ifAbsentPut: [ Set new ])
		add: aSourceRange! !

!DecisionConditionCoverageReportBuilder methodsFor: 'registering code coverage' stamp: 'NPM 15/Feb/2021, 8:17:06 pm (UTC)'!
transformToNonBoolean: declarationSourceRange 
	
	"Discard boolean values related to declarationSourceRange"
	booleanValuesByDeclaration
		removeKey: declarationSourceRange
		ifAbsent: [
			"if declarationSourceRange is not a boolean source range, there is nothing left to do."
			^ self ].
	
	"Consider declarationSourceRange covered, as it had at least one boolean value related to it."
	self coverAsNonBoolean: declarationSourceRange.
		
	"Consider all source ranges related to declarationSourceRange covered as well."
	self coverAsNonBooleanAll: (self usagesOf: declarationSourceRange)
	! !

!DecisionConditionCoverageReportBuilder methodsFor: 'testing' stamp: 'NPM 6/Nov/2022, 4:59:03 am (UTC)'!
isDecisionSelector: aSelector  
	
	^ decisionSelectors includes: aSelector! !

!DecisionConditionCoverageReportBuilder class methodsFor: 'instance creation' stamp: 'NPM 6/Feb/2021, 8:08:05 pm (UTC)'!
for: aCompiledMethod withSourceRanges: sourceRanges
	
	^ self
		new
		initializeFor: aCompiledMethod
		with: sourceRanges! !

!CodeCoverageTestClass1 methodsFor: 'test objects' stamp: 'NPM 17/Jan/2021, 12:01:44 am (UTC)'!
m1

	^ #foo! !

!CodeCoverageTestClass2 methodsFor: 'test objects' stamp: 'NPM 11/Jan/2021, 10:37:27 pm (UTC)'!
m2! !

!CodeCoverageTestClass2 methodsFor: 'test objects' stamp: 'NPM 11/Jan/2021, 10:42:59 pm (UTC)'!
m3! !

!CodeCoverageAnalyzerBuilder methodsFor: 'evaluating' stamp: 'NPM 11/Nov/2022, 6:36:34 pm (UTC)'!
value

	^ CodeCoverageAnalyzer toAnalyzeAll: self compiledMethodsToAnalyze! !

!CodeCoverageAnalyzerBuilder methodsFor: 'initialization' stamp: 'NPM 18/Jan/2021, 4:49:18 am (UTC)'!
initializeFrom: aTestSuite querying: aSystemOrganizer  

	testSuite := aTestSuite.
	systemOrganizer := aSystemOrganizer. ! !

!CodeCoverageAnalyzerBuilder methodsFor: 'querying system organization' stamp: 'NPM 18/Jan/2021, 4:46:55 am (UTC)'!
classesToAnalyze
	
	^ self targetClasses difference: self testCaseClasses! !

!CodeCoverageAnalyzerBuilder methodsFor: 'querying system organization' stamp: 'NPM 29/Jan/2021, 8:47:03 pm (UTC)'!
compiledMethodsToAnalyze
	
	"NPM: I use an IdentitySet to hold the compiled methods to analyze because the equality of compiled methods
	returns true for two different instances with the same collaborations."
	
	^ self classesToAnalyze
		inject: IdentitySet new
		into: [ :compiledMethodsToAnalyze :classToAnalyze |
			compiledMethodsToAnalyze
				addAll: classToAnalyze methodDict values;
				addAll: classToAnalyze theMetaClass methodDict values;
				yourself ]! !

!CodeCoverageAnalyzerBuilder methodsFor: 'querying system organization' stamp: 'NPM 18/Jan/2021, 4:54:32 am (UTC)'!
rootSystemCategories

	^ (self testSystemCategories collect: [ :systemCategory | self rootSystemCategoryOf: systemCategory ])
		asSet! !

!CodeCoverageAnalyzerBuilder methodsFor: 'querying system organization' stamp: 'NPM 18/Jan/2021, 4:54:54 am (UTC)'!
rootSystemCategoryOf: aSystemCategory

	"I consider the root prefix of a system category as the first name before the token, if any.

	For example:

	  * the root system category of Foo is Foo
	  * the root system category of Foo-Bar is Foo
	  * the root system category of Foo-Bar-Baz is Foo."

	^ (aSystemCategory findTokens: $-) first! !

!CodeCoverageAnalyzerBuilder methodsFor: 'querying system organization' stamp: 'NPM 29/Jan/2021, 8:46:34 pm (UTC)'!
targetClasses
	
	^ self targetSystemCategories
		inject: Set new
		into: [ :targetClasses :systemCategory |
			targetClasses
				addAll: (systemOrganizer classesAt: systemCategory);
				yourself ]! !

!CodeCoverageAnalyzerBuilder methodsFor: 'querying system organization' stamp: 'HAW 20/Aug/2022, 10:08:08 pm (UTC)'!
targetSystemCategories

	^ self rootSystemCategories
		inject: Set new
		into: [ :targetSystemCategories :systemCategory |
			targetSystemCategories
				addAll: (systemOrganizer withSubCategoriesOf: systemCategory);
				yourself ]! !

!CodeCoverageAnalyzerBuilder methodsFor: 'querying system organization' stamp: 'NPM 18/Jan/2021, 4:28:23 am (UTC)'!
testCaseClasses
	
	^ testSuite tests collect: [ :testCase | testCase class ]! !

!CodeCoverageAnalyzerBuilder methodsFor: 'querying system organization' stamp: 'NPM 20/Jan/2021, 12:55:08 am (UTC)'!
testSystemCategories
	
	^ (self testCaseClasses collect: [ :testCaseClass | testCaseClass category ])
		asSet! !

!CodeCoverageAnalyzerBuilder class methodsFor: 'evaluating' stamp: 'NPM 18/Jan/2021, 4:44:17 am (UTC)'!
valueFrom: aTestSuite 
	
	^ (self from: aTestSuite) value! !

!CodeCoverageAnalyzerBuilder class methodsFor: 'instance creation' stamp: 'NPM 18/Jan/2021, 4:50:00 am (UTC)'!
from: aTestSuite 
	
	^ self
		new
		initializeFrom: aTestSuite
		querying: SystemOrganization ! !

!CodeCoverageBrowserMenues class methodsFor: 'menu & kbd shortcuts' stamp: 'LGR 7/Dec/2026, 4:18:13 pm (UTC)'!
classListMenuSpec
	
	^{
		#(123		'Run Tests with Coverage' 				nil 	model 			runClassTestsWithCodeCoverage 									weatherFewCloudsIcon).
		self excludeParametersMenuItemAt: 127
	}! !

!CodeCoverageBrowserMenues class methodsFor: 'menu & kbd shortcuts' stamp: 'HAW 29/Apr/2025, 12:01:59 am (UTC)'!
classListMenuSpecSend

	^ MessageSend receiver: self selector: #classListMenuSpec! !

!CodeCoverageBrowserMenues class methodsFor: 'menu & kbd shortcuts' stamp: 'LGR 7/Dec/2026, 4:19:13 pm (UTC)'!
excludeParametersMenuIcon

	^ CompiledMethodCoverageReport excludesParameters
		ifTrue: [ MenuItemMorph new onImage ]
		ifFalse: [ MenuItemMorph new offImage ]! !

!CodeCoverageBrowserMenues class methodsFor: 'menu & kbd shortcuts' stamp: 'LGR 7/Dec/2026, 4:19:13 pm (UTC)'!
excludeParametersMenuItemAt: aPosition

	^ { aPosition. 'Exclude Parameters from Coverage'. nil. #model. #toggleCoverageParameterExclusion. self excludeParametersMenuIcon.
		'when on, method and block argument declarations are not reported in code coverage' }! !

!CodeCoverageBrowserMenues class methodsFor: 'menu & kbd shortcuts' stamp: 'FJG 28/Sep/2026, 10:13:49 pm (UTC)'!
menuAndShortcutsSpecs

	^{	{ #systemCatListMenuSpec. self systemCategoriesListMenuSpecSend }.
		{ #classListMenuSpec. self classListMenuSpecSend }.
		{ #messageCatListMenuSpec. self methodCategoriesListMenuSpecSend }.
		{ #messageListMenuSpec. self messageListMenuSpecSend }}! !

!CodeCoverageBrowserMenues class methodsFor: 'menu & kbd shortcuts' stamp: 'LGR 7/Dec/2026, 4:18:13 pm (UTC)'!
messageListMenuSpec
	
	^{
		#(75		'Run Tests with Coverage' 				nil 	model 			runMethodTestWithCodeCoverage 									weatherFewCloudsIcon).
		self excludeParametersMenuItemAt: 76
	}! !

!CodeCoverageBrowserMenues class methodsFor: 'menu & kbd shortcuts' stamp: 'HAW 29/Apr/2025, 12:02:27 am (UTC)'!
messageListMenuSpecSend

	^ MessageSend receiver: self selector: #messageListMenuSpec! !

!CodeCoverageBrowserMenues class methodsFor: 'menu & kbd shortcuts' stamp: 'LGR 7/Dec/2026, 4:18:13 pm (UTC)'!
methodCategoriesListMenuSpec
	
	^{
		#(145		'Run Tests with Coverage' 				nil 	model 			runMessageCategoryTestsWithCodeCoverage 									weatherFewCloudsIcon).
		self excludeParametersMenuItemAt: 146
	}! !

!CodeCoverageBrowserMenues class methodsFor: 'menu & kbd shortcuts' stamp: 'HAW 29/Apr/2025, 12:02:15 am (UTC)'!
methodCategoriesListMenuSpecSend

	^ MessageSend receiver: self selector: #methodCategoriesListMenuSpec! !

!CodeCoverageBrowserMenues class methodsFor: 'menu & kbd shortcuts' stamp: 'LGR 7/Dec/2026, 4:18:13 pm (UTC)'!
systemCatListMenuSpec
	
	^{
		#(240		'Run Tests with Coverage' 									nil 	model 			runSystemCategoryTestsWithCodeCoverage 												weatherFewCloudsIcon).
		#(250		'Run Package Tests with Coverage' 									nil 	model 			runPackageTestsWithCodeCoverage 												weatherFewCloudsIcon).
		self excludeParametersMenuItemAt: 255
	}! !

!CodeCoverageBrowserMenues class methodsFor: 'menu & kbd shortcuts' stamp: 'HAW 29/Apr/2025, 11:17:48 am (UTC)'!
systemCategoriesListMenuSpecSend

	^ MessageSend receiver: self selector: #systemCatListMenuSpec! !

!CodeCoverageBrowserMenues class methodsFor: 'initialization' stamp: 'HAW 29/Apr/2025, 12:13:16 am (UTC)'!
initialize

	BrowserWindow registerAll: self menuAndShortcutsSpecs! !

!CodeCoverageBrowserMenues class methodsFor: 'initialization' stamp: 'HAW 29/Apr/2025, 12:13:26 am (UTC)'!
unload

	BrowserWindow unregisterAll: self menuAndShortcutsSpecs! !

!CodeCoverageTextStylerFactory methodsFor: 'initialization' stamp: 'NPM 18/Jan/2021, 8:46:25 pm (UTC)'!
initializeWith: aCodeCoverageReport 

	report := aCodeCoverageReport.! !

!CodeCoverageTextStylerFactory methodsFor: 'factory methods' stamp: 'FJG 12/Jul/2026, 2:30:00 am (UTC)'!
maxSizeForStyling

	^ CodeCoverageTextStyler maxSizeForStyling! !

!CodeCoverageTextStylerFactory methodsFor: 'factory methods' stamp: 'NPM 18/Jan/2021, 9:34:38 pm (UTC)'!
new
	
	^ CodeCoverageTextStyler highlightingCoveredCodeFrom: report! !

!CodeCoverageSourceCodeGenerator methodsFor: 'assertions' stamp: 'NPM 22/Dec/2020, 11:17:25 pm (UTC)'!
denyIsOptimized: aMessageNode

	aMessageNode isOptimized
		ifTrue: [ self shouldNotHappenBecause: 'message nodes are unoptimized when creating my instances' ]! !

!CodeCoverageSourceCodeGenerator methodsFor: 'evaluating' stamp: 'NPM 16/Nov/2022, 4:48:00 am (UTC)'!
value

	"Add tracing to methodNode to generate its traced source code.
	
	I traverse the method node's AST adding tracing to each parse node.
	For more information about how each type of parse node is traced, see methods in my 'visiting' protocol."
	
	methodNode accept: self.
	
	"Force source text generation"
	methodNode sourceText: nil.
	
	tracedSourceCode := methodNode sourceText.! !

!CodeCoverageSourceCodeGenerator methodsFor: 'initialization' stamp: 'NPM 10/Sep/2022, 5:46:16 pm (UTC)'!
initializeCoverageTrackerLiteralName

	"Generate a unique name for the literal that will hold a reference to the active CodeCoverageTracker instance when
	the traced source code I generate is executed.
	I use a timestamp to make this literal unique"
	
	coverageTrackerLiteralName := ('_coverageTracker', Time millisecondClockValue asString, '_') asSymbol.
	self assert: (methodNode sourceText includesSubString: coverageTrackerLiteralName) not.! !

!CodeCoverageSourceCodeGenerator methodsFor: 'initialization' stamp: 'NPM 17/Nov/2022, 3:46:51 am (UTC)'!
initializeToTrace: aMethodNode with: aCollectionOfRawSourceRanges  

	methodNode := aMethodNode.
	rawSourceRanges := aCollectionOfRawSourceRanges.
	numberOfSourceRangeTraced := 0.
	tracedSourceRanges := Set new.
	"Holds the source range of the declaration of parse nodes (e.g. temporary variables)"
	declarationSourceRangeByParseNode := Dictionary new.
	self initializeCoverageTrackerLiteralName.
	"Used to generate traced parse nodes"
	decompilerConstructor := DecompilerConstructor new.
	encoder := Encoder new initScopeAndLiteralTables.
	coverageTrackerNode := encoder encodeLiteral: coverageTrackerLiteralName.
	"Used to uniquely assign temporary variable names for message receivers"
	receiverTempCount := 0.! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 29/Jan/2021, 12:27:14 am (UTC)'!
addDeclarationSourceRangeOf: aParseNode to: sourceRanges

	declarationSourceRangeByParseNode
		at: aParseNode
		ifPresent: [ :declarationSourceRange | sourceRanges add: declarationSourceRange ]
	! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 1/Nov/2022, 2:31:05 am (UTC)'!
addParseNodeToTrackExecutionOf: aMethodNode 
	
	"Add an extra parse node at the start of aMethodNode that, when compiled and executed, will register that aMethodNode was executed.
	This is needed to tell whether an empty method was executed, because in this case it is not possible to tell if the method was executed
	based on the number of source ranges that were covered (they don't have any source range)."
		
	aMethodNode block statements
		addFirst: self parseNodeToTrackMethodExecution.
! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 3/Jan/2021, 8:14:05 pm (UTC)'!
addTracingToAll: parseNodes 
	
	^ parseNodes collect: [ :parsenode | parsenode accept: self ]! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 12/Jan/2021, 12:31:07 am (UTC)'!
consumeNextSourceRangeFor: aParseNode

	"Retrieve the next source code interval for aParseNode and remove it from rawSourceRanges.
	
	Implementation Details
	================
	
	The source ranges for a method node for a given parse node can contain either a SourceCodeInterval, or a collection of SourceCodeInterval.
	I have to check that to correctly consume the next source code interval for aParseNode."
	
	| singleSourceRangeOrSourceRanges nextSourceRange |
	singleSourceRangeOrSourceRanges _ rawSourceRanges at: aParseNode.
	
	singleSourceRangeOrSourceRanges class = SourceCodeInterval
		ifTrue: [ ^ rawSourceRanges removeKey: aParseNode ].
		
	nextSourceRange := singleSourceRangeOrSourceRanges removeFirst.
	
	singleSourceRangeOrSourceRanges
		ifEmpty:  [ rawSourceRanges removeKey: aParseNode ].
	
	^ nextSourceRange
	
! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 9/Jan/2021, 7:13:35 pm (UTC)'!
parse: sourceCode

	"Convenience method for parsing source code in the context of methodNode"
	
	^ methodNode parserClass
		parse: sourceCode
		class: methodNode methodClass! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 5/Sep/2022, 6:19:55 am (UTC)'!
parseNodeCoveringNodeWithDeclaration: anInstanceVariableNode whenExecuting: aParseNode

	| declarationSourceRange usageSourceRange |
	usageSourceRange := self consumeNextSourceRangeFor: anInstanceVariableNode.
	
	declarationSourceRange := declarationSourceRangeByParseNode
		at: anInstanceVariableNode
		ifAbsentPut: [
			"Instance variables or class variables have no declaration source range because, unlike temporary variables,
		        they are defined in the class creation message.

		        To be able to track all objects assigned to them in the compiled method across multiple assignments,
	                  I consider the their first appearance as the declaration source range."
			self assert: (anInstanceVariableNode isInstanceVariableNode or: [ anInstanceVariableNode isLiteralVariableNode ]).
			usageSourceRange ].
	
	^ self
		parseNodeToCover: usageSourceRange
		declaredAt: declarationSourceRange
		withResultOf: aParseNode
	
	! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 1/Nov/2022, 2:32:30 am (UTC)'!
parseNodeForRange: aSourceRange

	^ decompilerConstructor
		codeMessage: (encoder encodeLiteral: aSourceRange first)
		selector: (encoder encodeSelector: #to:)
		arguments: { encoder encodeLiteral: aSourceRange last }! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 1/Nov/2022, 2:33:20 am (UTC)'!
parseNodeForRanges: sourceRanges

	| parseNodesForRanges |
	parseNodesForRanges := sourceRanges asArray collect: [ :range | self parseNodeForRange: range ].
	
	^ decompilerConstructor codeBrace: parseNodesForRanges! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 1/Nov/2022, 3:14:36 am (UTC)'!
parseNodeToCover: aParseNode 

	"Generate a parse node that, when compiled and executed, will register that aParseNode covered sourceRanges."

	| sourceRanges |
	sourceRanges _ self sourceRangesToCover: aParseNode.
	
	"Increment the number of source range traced by the number of source ranges aParseNode will cover when executed"
	tracedSourceRanges addAll: sourceRanges.
	
	^ self
		parseNodeToSendToCodeCoverageTracker: #coverAll:by:
		withAll: {
			self parseNodeForRanges: sourceRanges.
			aParseNode
		}! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 1/Nov/2022, 3:14:45 am (UTC)'!
parseNodeToCover: aSourceRange declaredAt: aDeclarationSourceRange withResultOf: aParseNode

	"Generate a parse node that, when compiled and executed, will register that aParseNode covered aSourceRange
	and aDeclarationSourceRange."

	"Increment the number of source range traced by the number of source ranges aParseNode will cover when executed"
	tracedSourceRanges
		add: aSourceRange;
		add: aDeclarationSourceRange.
		
	^ self
		parseNodeToSendToCodeCoverageTracker: #cover:declaredAt:by:
		withAll: {
			self parseNodeForRange: aSourceRange.
			self parseNodeForRange: aDeclarationSourceRange.
			aParseNode
		}
		! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 17/Nov/2022, 4:22:11 am (UTC)'!
parseNodeToCoverAll: sourceRanges whenExecutingMessageNode: aMessageNode

	"Generate a parse node that, when compiled and executed, will register that aMessageNode covered sourceRanges
	in the selector and class of methodNode.
	
	Implementation Details
	================
	
	For tracking code coverage in this case I send the CompiledMethodCoverageTracker>>#coverAll:evaluating:thatSends:to: message
	passing as collaborators:
	
	1) the source ranges to be covered when the message is sent
	2) a block that captures the message to be sent and its context
	3) the selector
	4) the message receiver
	
	Notice that in this rewrite the message receiver is referenced twice:
	- one inside the block in 2) to actually send the message and 
	- one in 4) so the message receiver can be passed to the method that tracks the coverage
	
	To avoid changing the semantics of aMessageNode, I make sure to reference aMessageNode receiver only once
	and store it in a temp variable. If I dont do this (say I reference it more than once) then the semantics might be changed.
	
	For instance, consider the following message send: (Set new) add: 1.
	If I use the message receiver more than once, then the code coverage message send will look something like this
	(important: for this example, the code has been simplified - this is not how the generated code will look like):

	nameOfTheCodeCoverageTrackerInstance
		coverAll: ...source ranges here....
		evaluating: [ (Set new) add: 1 ]
		thatSends: #add:
		to: Set new
		
	Notice that Set new is referenced twice, so a new receiver (and not the original) is passed to the method that tracks the coverage.
	
	To fix this, I rewrite the code to make it look like this
	[
		|receiver|
	 	receiver := Set new.
		
		nameOfTheCodeCoverageTrackerInstance
		coverAll: ...source ranges here....
		evaluating: [ receiver add: 1 ]
		thatSends: #add:
		to: receiver
	] value

	Notice that the receiver temporary has been introduced to reference aMessageNode receiver only once.
	"
	
	| receiverTemp blockAssigningTheMessageReceiverTemp receiverTempAssignment codeCoverageTrackingNode receiverTempDeclaration |
	"Increment the number of source range traced by the number of source ranges aMessageNode will cover when executed"
	tracedSourceRanges addAll: sourceRanges.
	
	aMessageNode originalReceiver isSuperPseudoVariable ifTrue: [
		"Special case.
		Because this is a super send, I cannot rewrite the message send like I mentioned in the comment avobe.
		Doing that would change the semantics of aMessageNode.
		For instance, if the message send is: super printString:
		
		[
			|receiver|
		 	receiver := super.
		
			nameOfTheCodeCoverageTrackerInstance
			coverAll: ...source ranges here....
			evaluating: [ receiver printString ]
			thatSends: #printString
			to: receiver
		] value
		
		Notice that, If I do this, then receiver will hold a reference to self and the message will be sent to self instead of super.
		
		In this case it is safe to reference the message receiver more than once (because it is self), so I dont do that rewrite.
		"
		^ self
			parseNodeToSendToCodeCoverageTracker: #coverAll:evaluating:thatSends:to:
			withAll: {
				self parseNodeForRanges: sourceRanges.
				decompilerConstructor codeBlock: { aMessageNode } returns: false.
				encoder encodeLiteral: aMessageNode selector key.
				aMessageNode originalReceiver.
			} ].
	
	
	"General case. rewrite the message send as mentioned in my comment avobe"
	
	"Assign the receiver to a new temporary variable"
	receiverTemp := self parseNodeForStoringMessageReceiver.
	receiverTempAssignment := decompilerConstructor codeAssignTo: receiverTemp value: aMessageNode receiver.
	
	"Change the message receiver to be that temporary variable"
	aMessageNode receiver: receiverTemp.
	
	"Create the parse node that will track the code coverage for aMessageNode.
	Notice it references receiverTemp."	
	codeCoverageTrackingNode := self
		parseNodeToSendToCodeCoverageTracker: #coverAll:evaluating:thatSends:to:
		withAll: {
			self parseNodeForRanges: sourceRanges.
			decompilerConstructor codeBlock: { aMessageNode }  returns: false.
			encoder encodeLiteral: aMessageNode selector key.
			receiverTemp.
		}.
		
	"Create the block that actually assigns the aMessageNode receiver to receiverTemp and evaluates codeCoverageTrackingNode"
	receiverTempDeclaration := TemporariesDeclarationNode withAll:{ TemporaryDeclarationNode of: receiverTemp }.
	blockAssigningTheMessageReceiverTemp := decompilerConstructor codeBlock: { receiverTempAssignment. codeCoverageTrackingNode }  returns: false.
	blockAssigningTheMessageReceiverTemp temporariesDeclaration: receiverTempDeclaration.
	
	"Create the message send node that will evaluate the block created avobe."
	^ decompilerConstructor
		codeMessage: blockAssigningTheMessageReceiverTemp
		selector: (encoder encodeSelector: #value)
		arguments: {}! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 1/Nov/2022, 2:42:04 am (UTC)'!
parseNodeToCoverLiteralOrPseudoVariable: aParseNode 

	"Generate a parse node that, when compiled and executed, will register that aParseNode covered sourceRanges."

	| sourceRanges |
	sourceRanges _ self sourceRangesToCover: aParseNode.
	
	"Increment the number of source range traced by the number of source ranges aParseNode will cover when executed"
	tracedSourceRanges addAll: sourceRanges.
	
	^ self
		parseNodeToSendToCodeCoverageTracker: #coverAll:byLiteralOrPseudoVariable:
		withAll: {
			self parseNodeForRanges: sourceRanges.
			aParseNode
		}! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 30/Oct/2021, 8:38:25 pm (UTC)'!
parseNodeToCoverMessageSend: aMessageNode includingReceiver: includeReceiver 

	"Add tracing to message nodes.
	
	Message nodes are traced by replacing its receiver, and arguments with traced equivalent ones.
	The only source ranges besides those that remain to be traced are the one for the keywords, which are coverd when the message is evaluated."
	
	"This is a safety check as optimized message nodes cannot be traced correctly.
	Remember that I unoptimize the source code of methods I work on to add tracing to them correctly (see the #for: instance creation method in my class)."
	self denyIsOptimized: aMessageNode.
	
	includeReceiver ifTrue: [ aMessageNode receiver: (aMessageNode receiver accept: self) ].
	aMessageNode arguments: (self addTracingToAll: aMessageNode arguments).

	self consumeNextSourceRangeFor: aMessageNode.

	^ self
		parseNodeToCoverAll: aMessageNode keywordRanges 
		whenExecutingMessageNode: aMessageNode! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 1/Nov/2022, 3:15:39 am (UTC)'!
parseNodeToSendToCodeCoverageTracker: aSelector

	^ self
		parseNodeToSendToCodeCoverageTracker: aSelector
		withAll: {}! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 1/Nov/2022, 3:15:21 am (UTC)'!
parseNodeToSendToCodeCoverageTracker: aSelector withAll: arguments

	^ decompilerConstructor
			codeMessage: coverageTrackerNode
			selector: (encoder encodeSelector: aSelector)
			arguments: arguments! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 1/Nov/2022, 3:15:39 am (UTC)'!
parseNodeToTrackMethodExecution

	^ self parseNodeToSendToCodeCoverageTracker: #markAsExecuted! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 16/Feb/2021, 11:37:07 pm (UTC)'!
register: aSourceRange asDeclarationOf: aParseNode

	"Register the source range where aParseNode is declared"

	declarationSourceRangeByParseNode
		at: aParseNode
		put: aSourceRange.
		
	tracedSourceRanges add: aSourceRange.! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 29/Jan/2021, 5:12:06 am (UTC)'!
registerDeclarationSourceRangeOf: aParseNode

	self
		register: (self consumeNextSourceRangeFor: aParseNode)
		asDeclarationOf: aParseNode! !

!CodeCoverageSourceCodeGenerator methodsFor: 'parse nodes generation' stamp: 'NPM 29/Jan/2021, 12:22:34 am (UTC)'!
sourceRangesToCover: aParseNode

	| sourceRangesToCover |
	sourceRangesToCover := Set with: (self consumeNextSourceRangeFor: aParseNode).

	"if aParseNode has a declaration (e.g. | a | if aParseNode is a parse node for the temporary
	variable 'a', add it to sourceRangesToCover so the declaration will be cover as well when aParseNode is
	used"
	self addDeclarationSourceRangeOf: aParseNode to: sourceRangesToCover.

	^ sourceRangesToCover! !

!CodeCoverageSourceCodeGenerator methodsFor: 'public - accessing' stamp: 'NPM 10/Sep/2022, 5:44:31 pm (UTC)'!
coverageTrackerLiteralName
	
	^ coverageTrackerLiteralName ! !

!CodeCoverageSourceCodeGenerator methodsFor: 'public - accessing' stamp: 'NPM 2/Feb/2021, 1:39:50 am (UTC)'!
tracedSourceCode
	
	^ tracedSourceCode! !

!CodeCoverageSourceCodeGenerator methodsFor: 'public - accessing' stamp: 'NPM 19/Jan/2021, 9:13:17 pm (UTC)'!
tracedSourceRanges

	^ tracedSourceRanges! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 5/Sep/2022, 5:48:21 am (UTC)'!
visitAssignmentNode: anAssignmentNode

	"Add tracing to assignment nodes.
	I consider an assignment node covered when its right hand side is evaluated.
	
	Implemenation Details
	===============
	
	Note that I do not visit the variable node as doing so will replace it with a tracing message node, and message nodes cannot be used as the left hand side
	in assignments.
	
	This is totally fine. Visiting a node is useful when I don't know its type, but in this case only VariableNodes are accepted for the left hand side.

	The source code interval for the variable will be considered covered when the assignment is evaluated."

	anAssignmentNode
		variable: anAssignmentNode variable
		value: (anAssignmentNode value accept: self).	

	^ self
		parseNodeCoveringNodeWithDeclaration: anAssignmentNode variable
		whenExecuting: anAssignmentNode! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 5/Sep/2022, 5:29:55 am (UTC)'!
visitBacktickNode: aBacktickNode
 
	"Add tracing to backtick nodes.
	I consider backtick nodes as covered when they are executed.
	
	Implementation Details
	===============
	
	I do not visit the node's expression because they are executed at compile time.
	Instead I use the source range assigned to aBacktickNode to cover it."

	^ self parseNodeToCoverLiteralOrPseudoVariable: aBacktickNode! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 16/Feb/2021, 11:35:42 pm (UTC)'!
visitBlockNode: aBlockNode

	"Add tracing to block nodes.
	I consider a block node covered when all of its statements are covered."

	aBlockNode arguments do: [ :argument | self registerDeclarationSourceRangeOf: argument ].
	self visitIfNotNil: aBlockNode temporariesDeclaration.

	aBlockNode statements: (self addTracingToAll: aBlockNode statements).
	
	aBlockNode = methodNode block ifFalse: [
		self consumeNextSourceRangeFor: aBlockNode.
		self consumeNextSourceRangeFor: aBlockNode closureCreationNode ].
	
	^ aBlockNode.! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 5/Sep/2022, 5:29:55 am (UTC)'!
visitBraceNode: aBraceNode
 
	"Add tracing to brace nodes.
	I consider a brace node covered when it is evaluated."
	
	^ self parseNodeToCoverLiteralOrPseudoVariable: aBraceNode! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 1/Nov/2022, 3:16:13 am (UTC)'!
visitCascadeNode: aCascadeNode

	"Add tracing to cascade nodes.
	I consider a cascade node covered when its receiver is covered and all of the sent messages are evaluated.
	
	Implementation Details
	===============
	
	I need to rewrite the cascade node as a sequence of regular message sends to add tracing to them.
	
	I go from this:
	
	 aReceiver
	        m1;
	        m2: #foo.
	
	to this:
	    
	    cascadeReceiver := aReceiver.
	    cascadeReceiver m1.
	    cascadeReceiver m2: #foo.
	
	This solves two issues:
	
	1) Correctly adding tracing to the receiver
	------------------------------------------------------
	The receiver can be any valid Smalltalk expression. In particular, it can be a message send or a block.
	No matter the case, I need to visit it to add tracing to it.
	I store the cascade receiver into the cascadeReceiver variable to ensure it is evaluated only once to keep the cascade semantics.
	
	2) Correctly adding tracing to the cascade message sends
	-------------------------------------------------------------------------
	By design MessageNodes in CascadeNode instances have their receiver set to nil, as it is the cascade node that provides it.
	This presents a problem for me: if I add tracing to the message nodes as they come out of aCascadeNode messages, the source code I will generate
	won't be a valid Smalltalk code as the message will be sent to no one.
	
	To fix it, I rewrite the cascade messages by assigning them a receiver: the cascadeReceiver variable that I mentioned above. This makes them valid
	message nodes, ones I know how to add tracing to."
 
	| cascadeBlockNode temporaryVariableForCascadeReceiver tracedMessageNodes temporariesDeclarations cascadeReceiverAssignment |
		
	"I create a temporary variable to hold a reference to the cascade receiver"
	temporaryVariableForCascadeReceiver := 	decompilerConstructor codeTemp: 0 named: 'cascadeReceiver'.
	temporariesDeclarations := TemporariesDeclarationNode withAll: { TemporaryDeclarationNode of: temporaryVariableForCascadeReceiver }.
	
	"Add tracing to the receiver node and assign it to its variable"
	cascadeReceiverAssignment := decompilerConstructor
		codeAssignTo: temporaryVariableForCascadeReceiver
		value: (aCascadeNode receiver accept: self).

	"As I mentioned above, I need to rewrite aCascadeNode as a sequence of regular message sends.
	For doing that I assign to each message send their missing receiver: the cascade node receiver which I just stored in the
	cascadeReceiver temporary variable."
	tracedMessageNodes := aCascadeNode messages
		collect: [ :messageNode | 
			messageNode receiver: temporaryVariableForCascadeReceiver.
			self visitMessageNodeInCascade: messageNode ].
		
	"Finally, I create a block that will cover 	aCascadeNode when it is evaluated.
	The first statement should be the assignment I created avobe to hold a reference
	to the cascade receiver that the other pase nodes used."
	tracedMessageNodes addFirst: cascadeReceiverAssignment.
	
	cascadeBlockNode := decompilerConstructor
		codeBlock: tracedMessageNodes
		returns: false. 
	
	cascadeBlockNode temporariesDeclaration: temporariesDeclarations.
	
	^ decompilerConstructor
		codeMessage: cascadeBlockNode
		selector: (encoder encodeSelector: #value)
		arguments: {}! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 5/Sep/2022, 5:39:07 am (UTC)'!
visitInstanceVariableNode: anInstanceVariableNode
 	
	"Add tracing to instance variable nodes.
	I consider a instance variable node covered when it is read."
	
	^ self
		parseNodeCoveringNodeWithDeclaration: anInstanceVariableNode
		whenExecuting: anInstanceVariableNode! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 5/Sep/2022, 5:29:55 am (UTC)'!
visitLiteralNode: aLiteralNode
 	
	"Add tracing to literal nodes.
	I consider a literal node covered when it is read."
	
	^ self parseNodeToCoverLiteralOrPseudoVariable: aLiteralNode! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 5/Sep/2022, 5:44:12 am (UTC)'!
visitLiteralVariableNode: aLiteralVariableNode
 	
	"Add tracing to literal variable nodes.
	I consider a literal variable node covered when it is read."
	
	^ self parseNodeToCover: aLiteralVariableNode! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 30/Oct/2021, 8:39:09 pm (UTC)'!
visitMessageNode: aMessageNode

	^ self
		parseNodeToCoverMessageSend: aMessageNode
		includingReceiver: true! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 30/Oct/2021, 8:40:01 pm (UTC)'!
visitMessageNodeInCascade: aMessageNode
	
	"Add tracing to cascade message nodes.
	
	The message receiver is not traced because it was already handled by the parse node that initiates the cascade."
	
	^ self
		parseNodeToCoverMessageSend: aMessageNode
		includingReceiver: false! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 31/Aug/2022, 4:47:29 am (UTC)'!
visitMethodNode: aMethodNode

	aMethodNode arguments do: [ :argument |
		self registerDeclarationSourceRangeOf: argument ].
	
	super visitMethodNode: aMethodNode.
	
	self addParseNodeToTrackExecutionOf: aMethodNode.! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 13/Dec/2020, 9:41:19 pm (UTC)'!
visitNewArrayNode: aNewArrayNode

	self notYetImplemented! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 13/Dec/2020, 7:40:34 pm (UTC)'!
visitRemoteTempVectorNode: aRemoteTempVectorNode

	self notYetImplemented! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 22/Dec/2020, 10:44:49 pm (UTC)'!
visitReturnNode: aReturnNode

	"Add tracing to return nodes.
	I consider a return node covered when it is evaluated.
	
	Note that I do not add tracing to implicit return nodes as they are not present in a method's source code."

	(aReturnNode isImplicitSelfReturnIn: methodNode)
		ifTrue: [ ^ aReturnNode ].

	aReturnNode expr: (aReturnNode expr accept: self).

	^ aReturnNode.! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 22/Dec/2020, 10:42:00 pm (UTC)'!
visitSelectorNode: aSelectorNode
 
	self shouldNotHappenBecause: 'visiting selector nodes is not needed for code coverage. NPM'. ! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 4/Sep/2022, 6:22:05 pm (UTC)'!
visitTempVariableNode: aTempVariableNode
 
	"Add tracing to temporary variable nodes.
	I consider a temporary variable node covered when it is read."
	
	^ self
		parseNodeToCover: (self consumeNextSourceRangeFor: aTempVariableNode)
		declaredAt: (declarationSourceRangeByParseNode at: aTempVariableNode)
		withResultOf: aTempVariableNode.! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 29/Jan/2021, 5:05:35 am (UTC)'!
visitTemporaryDeclarationNode: aTemporaryDeclarationNode
 
	"Do not add tracing to temporary declarations because they are not executed.
	
	Implementation Details
	===============
	
	I still need to consume the source code interval for the temporary declaration even though it is not used, to keep the
	semantics of methods in the 'visiting' protocol of my class."

	self
		register: (self consumeNextSourceRangeFor: aTemporaryDeclarationNode)
		asDeclarationOf: aTemporaryDeclarationNode variableNode.
	
	"I consume the source code interval for the variable node explicitly (without visiting the parse node),
	as I don't need to add tracing to it."
	self consumeNextSourceRangeFor: aTemporaryDeclarationNode variableNode.
	
	^ aTemporaryDeclarationNode! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 22/Dec/2020, 10:42:07 pm (UTC)'!
visitUndeclaredVariableNode: aVariableNode

	self shouldNotHappenBecause: 'undeclared variable nodes cannot be compiled, and so they cannot be present in the method node of compiled methods. NPM'.! !

!CodeCoverageSourceCodeGenerator methodsFor: 'visiting' stamp: 'NPM 5/Sep/2022, 5:29:55 am (UTC)'!
visitVariableNode: aVariableNode
	
	"Add tracing to variable nodes.
	I consider a variable node covered when it is read.
	
	Implementation Details
	================
	
	Some variable nodes are not included in the method node's source ranges.
	If this is one of those nodes, I just return the variable node without tracing.
	
	One example of such variable is the one added by the parser when producing the node for an empty block ([]).
	The empty block is represented by a BlockNode whose sole statement is a VariableNode containing the nil pseudo variable.
	
	See it for yourself
	----------------------
	The following example will open two inspectors:
	    * one on the raw source ranges of the source code of the method it compiled
	    * another on the statements of its empty block.
	
	Note that the inspected raw source ranges do not include an entry for the nil pseudo variable node ({nil}),
	but that node is present in the inspected BlockNode's statements.
	
	Evaluate:
	
	    | methodNode emptyBlockNode |
	    methodNode := self parserClass parse: 'm1 []' class: self.
	    emptyBlockNode := methodNode block statements first.
	    emptyBlockNode statements inspect.
	    methodNode rawSourceRanges inspect	.
	"
	
	(rawSourceRanges includesKey: aVariableNode)
		ifFalse: [ ^ aVariableNode ].
		
	"Documentar/arreglar"
	aVariableNode isSuperPseudoVariable 
		ifTrue: [ 
			self consumeNextSourceRangeFor: aVariableNode.
			^ aVariableNode ].
	
	^ self parseNodeToCoverLiteralOrPseudoVariable: aVariableNode! !

!CodeCoverageSourceCodeGenerator methodsFor: 'as yet unclassified' stamp: 'NPM 17/Nov/2022, 3:53:23 am (UTC)'!
parseNodeForStoringMessageReceiver
	
	| receiverTempName |
	receiverTempCount := receiverTempCount +1.
	receiverTempName := 'receiver', receiverTempCount asString.
	
	^ (TempVariableNode new
		name: receiverTempName
		key: receiverTempName
		code: 16)
		scope: 0.! !

!CodeCoverageSourceCodeGenerator class methodsFor: 'source code tracing' stamp: 'NPM 9/Jan/2021, 8:10:23 pm (UTC)'!
valueFor: aCompiledMethod 

	"Convenience method for generating traced source code for a compiled method"
	
	^ (self for: aCompiledMethod) value.! !

!CodeCoverageSourceCodeGenerator class methodsFor: 'instance creation' stamp: 'HAW 26/Jul/2023, 9:26:54 pm (UTC)'!
for: aCompiledMethod 
	
	"Return a new instance to generate a source code for aCompiledMethod with code coverage tracing.
	
	Implementation Details
	================
	
	I cannot use the compiled method's method node as-is because it was compiled with optimizations.
	
	The issue with optimizations is that the parser adds hidden parse nodes or modifies the original message nodes in the source code
	and those nodes can be missing from the method node's raw source ranges making it impossible to me to correctly trace their execution.
	
	To get around that, I use notOptimizedMethodNode.
	Note that the removal of the optimizations are used only to work correctly with message nodes.
	The unoptimized message nodes will be re-optimized when the traced source code is compiled (optimizations turned on by default).
	
	For more information about the optimizations that are done by the parser to message nodes see the 'macro transformations' protocol in MessageNode."
	
	| methodNode |
	
	methodNode := aCompiledMethod notOptimizedMethodNode.
	^self new initializeToTrace: methodNode  with: methodNode encoder rawSourceRanges
			

	! !

!CodeCoverageAnalyzerBrowser methodsFor: 'class list' stamp: 'NPM 18/Jan/2021, 10:49:24 pm (UTC)'!
classOrMetaclassNamed: aClassName

	| selectedClass |
	
	"NPM: aClassName has to be trimmed as it can contain leading spaces used for indenting it in the hierarchy view."
	selectedClass := Smalltalk classNamed: aClassName withBlanksTrimmed.
	
	^ metaClassIndicated
		ifTrue: [ selectedClass theMetaClass ]
		ifFalse: [ selectedClass theNonMetaClass ]! !

!CodeCoverageAnalyzerBrowser methodsFor: 'class list' stamp: 'NPM 18/Jan/2021, 5:31:59 am (UTC)'!
selectedClassOrMetaclass

	^ self classOrMetaclassNamed: selectedClassName! !

!CodeCoverageAnalyzerBrowser methodsFor: 'initialization' stamp: 'NPM 20/Jan/2021, 5:47:06 am (UTC)'!
defaultBrowserTitle
	
	^ (CodeCoverageResultItem
		for: 'Code Coverage Browser'
		report: codeCoverageReport) displayStringOrText ! !

!CodeCoverageAnalyzerBrowser methodsFor: 'initialization' stamp: 'NPM 17/Jan/2021, 10:50:10 pm (UTC)'!
initializeDisplayingReportsFrom: aCodeCoverageReport 

	codeCoverageReport := aCodeCoverageReport.! !

!CodeCoverageAnalyzerBrowser methodsFor: 'message category list' stamp: 'FJG 29/Sep/2026, 4:01:08 am (UTC)'!
messageCategoryList

	^ super messageCategoryList
		select: [ :messageCategory | codeCoverageReport wasMessageCategoryAnalyzed: messageCategory in: self selectedClassOrMetaclass ]! !

!CodeCoverageAnalyzerBrowser methodsFor: 'message list' stamp: 'FJG 12/Jul/2026, 1:54:03 am (UTC)'!
messageList

	^ super messageList
		select: [ :message | codeCoverageReport wasCompiledMethodAnalyzed: self selectedClassOrMetaclass>>message ]! !

!CodeCoverageAnalyzerBrowser methodsFor: 'metaclass' stamp: 'NPM 18/Jan/2021, 7:31:13 pm (UTC)'!
metaClassIndicated: trueOrFalse

	super metaClassIndicated: trueOrFalse.
	
	"I need to notify the class list changed, as the class labels have to be updated to display
	either the instance or the class side coverage percentage."
	self changed: #classList.! !

!CodeCoverageAnalyzerBrowser methodsFor: 'styling - code coverage results' stamp: 'NPM 19/Jan/2021, 12:00:27 am (UTC)'!
styleSystemCategory: aSystemCategory 
	
	^ CodeCoverageResultItem
		for: aSystemCategory
		report: (codeCoverageReport reportForSystemCategory: aSystemCategory)! !

!CodeCoverageAnalyzerBrowser methodsFor: 'system category list' stamp: 'NPM 18/Jan/2021, 11:44:27 pm (UTC)'!
systemCategoryList

	^ super systemCategoryList
		select: [ :systemCategory | codeCoverageReport wasSystemCategoryAnalyzed: systemCategory ]
		thenCollect: [ :systemCategory | self styleSystemCategory: systemCategory ]! !

!CodeCoverageAnalyzerBrowser methodsFor: 'system category list' stamp: 'NPM 21/Apr/2026, 7:34:11 pm (UTC)'!
systemCategoryRoots
	"Answer the roots of the forest of system categories."
	| categories subcategories roots name |
	categories := self systemCategoryList.

	subcategories := Dictionary new.
	categories do: [:each|
		name := (each findTokens: '-') first.
		(subcategories at: name ifAbsentPut: [OrderedCollection new]) add: each].
	roots := OrderedCollection new.
	categories do: [:each|
		name := (each findTokens: '-') first.
		(roots includes: name) ifFalse:
			[(subcategories at: name) size > 1 ifTrue: [roots add: name] ifFalse: [roots add: (subcategories at: name) first]]].
	^ roots collect: [:each|
		| averagePercentCoveredInSubcategories rootName rootPrefix | 
		rootPrefix := (each findTokens: '-') first.
		averagePercentCoveredInSubcategories := ((subcategories at: rootPrefix) collect: [ :subcategory | subcategory percentCovered ]) average.
		rootName := each, ' (', (averagePercentCoveredInSubcategories printStringFractionDigits: 2 ) asString, '%)'.
	
		SystemCategoryWrapper with: each name: (rootName)  model: self]! !

!CodeCoverageAnalyzerBrowser methodsFor: 'user interface support' stamp: 'NPM 19/Jan/2021, 12:06:58 am (UTC)'!
textStylerClassFor: textGetter

	"TODO(NPM): I had no choice but to re-implement my superclass's #textStylerClassFor: method as I
	needed to customize the text styler to be used when displaying the source code of a covered method."

	textGetter = #acceptedContents ifFalse: [
		^ super textStylerClassFor: textGetter ].
	
	currentCompiledMethod ifNotNil: [ 
		^ codeCoverageReport
			reportForCompiledMethod: currentCompiledMethod
			ifAnalyzed: [ :report | CodeCoverageTextStylerFactory new initializeWith: report]
			ifNotAnalyzed: [ super textStylerClassFor: textGetter ] ].
	
	^ SHTextStylerST80! !

!CodeCoverageAnalyzerBrowser methodsFor: 'private' stamp: 'FJG 29/Sep/2026, 4:26:41 am (UTC)'!
label: aLabel withCoverageOf: aReport

	^ aLabel, ' (', (aReport percentCovered asFloat printStringFractionDigits: 2), '%)'! !

!CodeCoverageAnalyzerBrowser methodsFor: 'private' stamp: 'FJG 29/Sep/2026, 4:26:41 am (UTC)'!
labelForCategory: aCategory

	^ self
		label: (super labelForCategory: aCategory)
		withCoverageOf: (codeCoverageReport reportForMessageCategory: aCategory inClass: self selectedClassOrMetaclass)! !

!CodeCoverageAnalyzerBrowser methodsFor: 'private' stamp: 'FJG 29/Sep/2026, 4:26:41 am (UTC)'!
labelForClass: aClassOrPseudoClass
	
	| originalLabel |
	
	originalLabel := super labelForClass: aClassOrPseudoClass.
	
	(codeCoverageReport wasClassAnalyzed: aClassOrPseudoClass)
		ifFalse: [ ^ originalLabel ].
	
	^ self
		label: originalLabel
		withCoverageOf: (codeCoverageReport reportForClass: aClassOrPseudoClass)! !

!CodeCoverageAnalyzerBrowser methodsFor: 'private' stamp: 'FJG 29/Sep/2026, 4:26:41 am (UTC)'!
labelForSelector: aSelector

	^ self
		label: (super labelForSelector: aSelector)
		withCoverageOf: (codeCoverageReport reportForCompiledMethod: self selectedClassOrMetaclass >> aSelector)! !

!CodeCoverageAnalyzerBrowser class methodsFor: 'instance creation' stamp: 'NPM 19/Jan/2021, 11:47:01 pm (UTC)'!
displayCodeCoverageResultsFrom: aCodeCoverageAnalyzerReport 
	
	| browser |
	browser _ self displayingCodeCoverageResultsFrom: aCodeCoverageAnalyzerReport.
	
	^ BrowserWindow
		open: browser
		label: browser defaultBrowserTitle! !

!CodeCoverageAnalyzerBrowser class methodsFor: 'instance creation' stamp: 'NPM 20/Jan/2025, 5:19:40 pm (UTC)'!
displayingCodeCoverageResultsFrom: aCodeCoverageAnalyzerReport 
	
	| newBrowser report |
	newBrowser := self
		new
		initializeDisplayingReportsFrom: aCodeCoverageAnalyzerReport.
		
	
	report := aCodeCoverageAnalyzerReport mostCoveredCompiledMethodReport.
	
	report ifNotNil: [
		newBrowser
			setClass: report methodClass
			selector: report selector ].
	
	^ newBrowser ! !

!CodeCoverageTextStyler methodsFor: 'initialization' stamp: 'NPM 18/Jan/2021, 9:35:36 pm (UTC)'!
initializeHighlightingCoveredCodeFrom: aCodeCoverageReport 

	codeCoverageReport := aCodeCoverageReport.! !

!CodeCoverageTextStyler methodsFor: 'source ranges consolidation' stamp: 'NPM 19/Jan/2021, 11:38:28 pm (UTC)'!
canBeConsolidated: sourceCode

	^ sourceCode isEmpty or: [
		(self isAssignmentSymbol: sourceCode) or: [
			self includesOnlyParenthesis: sourceCode ]]! !

!CodeCoverageTextStyler methodsFor: 'source ranges consolidation' stamp: 'NPM 19/Jan/2021, 11:43:22 pm (UTC)'!
consolidate: currentSourceRange in: consolidatedSourceRanges using: sourceCode 
	
	| previousSourceRange sourceCodeBetweenRanges |
	
	"If there are no consolidated source ranges yet there is nothing left to do"
	consolidatedSourceRanges ifEmpty: [ ^ consolidatedSourceRanges add: currentSourceRange ].
	
	previousSourceRange := consolidatedSourceRanges last.
	
	"Grab the source code between previousSourceRange and currentSourceRange"
	sourceCodeBetweenRanges := sourceCode
		copyFrom: consolidatedSourceRanges last last + 1
		to: currentSourceRange first - 1.

	"I do not consolidate them when the source code between them happens to include a new line character
	because that will generate a single source range spanning two lines, and it does not look good."
	(sourceCodeBetweenRanges includes: Character newLineCharacter)
		ifTrue: [ ^ consolidatedSourceRanges add: currentSourceRange ].
	
	"Do not consolidate source ranges if it cannot be done"
	(self canBeConsolidated: sourceCodeBetweenRanges	 withBlanksTrimmed)
		ifFalse: [ ^ consolidatedSourceRanges add: currentSourceRange ].
		
	"Finally, I create a single source range by merging previousSourceRange and currentSourceRange.
	I remove the last source range instad of sending #remove: with previousSourceRange as it might be duplicated."
	consolidatedSourceRanges
		removeLast;
		add: (previousSourceRange first to: currentSourceRange last).! !

!CodeCoverageTextStyler methodsFor: 'source ranges consolidation' stamp: 'NPM 19/Jan/2021, 11:36:24 pm (UTC)'!
consolidate: sourceRanges using: sourceCode

	"Try to close the gaps between source ranges in sourceRanges to highlight source code without
	interruptions as much as possible.
	
	TODO(NPM): this is a hack, and it is done here to make highlighted code look better. It can probably be
	solved better when compiled methods are traced."

	^ (sourceRanges asSortedCollection: [ :sourceRange :otherSourceRange |  sourceRange first < otherSourceRange first ])
		inject: OrderedCollection new
		into: [ :consolidatedSourceRanges :sourceRage |
			self consolidate: sourceRage in: consolidatedSourceRanges using: sourceCode.
			consolidatedSourceRanges ]! !

!CodeCoverageTextStyler methodsFor: 'source ranges consolidation' stamp: 'NPM 19/Jan/2021, 11:29:30 pm (UTC)'!
includesOnlyParenthesis: sourceCode

	^ {$(. $)} includesAllOf: sourceCode! !

!CodeCoverageTextStyler methodsFor: 'source ranges consolidation' stamp: 'NPM 19/Jan/2021, 11:29:20 pm (UTC)'!
isAssignmentSymbol: sourceCode

	^ sourceCode = ':='! !

!CodeCoverageTextStyler methodsFor: 'style - covered code highlighting' stamp: 'NPM 19/Jan/2021, 11:37:32 pm (UTC)'!
coveredCodeColor

	^ `Color lightGreen alpha: 0.4`! !

!CodeCoverageTextStyler methodsFor: 'style - covered code highlighting' stamp: 'NPM 8/Feb/2021, 12:47:10 pm (UTC)'!
halfCoveredCodeColor
	
	^ Color yellow alpha: 0.3! !

!CodeCoverageTextStyler methodsFor: 'style - covered code highlighting' stamp: 'NPM 19/Jan/2021, 11:39:34 pm (UTC)'!
highlight: sourceRanges with: aColor 
	
	(self consolidate: sourceRanges using: formattedText asString)
		do: [ :sourceRange |
			formattedText
				addAttribute: (TextBackgroundColor color: aColor)
				from: sourceRange first
				to: sourceRange last ]
	! !

!CodeCoverageTextStyler methodsFor: 'style - covered code highlighting' stamp: 'NPM 14/Feb/2021, 4:06:18 pm (UTC)'!
highlightCodeCoverageResults

	self
		highlight: codeCoverageReport fullyCoveredSourceRanges
		with: self coveredCodeColor.
	
	self
		highlight: codeCoverageReport partiallyCoveredSourceRanges
		with: self halfCoveredCodeColor.
			
	self
		highlight: codeCoverageReport uncoveredSourceRanges
		with: self uncoveredCodeColor.! !

!CodeCoverageTextStyler methodsFor: 'style - covered code highlighting' stamp: 'NPM 19/Jan/2021, 11:44:01 pm (UTC)'!
uncoveredCodeColor

	^ `Color lightRed alpha: 0.2`! !

!CodeCoverageTextStyler methodsFor: 'private' stamp: 'NPM 19/Jan/2021, 10:56:40 pm (UTC)'!
privateStyle

	super privateStyle.

	self highlightCodeCoverageResults.
	
	! !

!CodeCoverageTextStyler class methodsFor: 'instance creation' stamp: 'NPM 18/Jan/2021, 9:35:24 pm (UTC)'!
highlightingCoveredCodeFrom: aCodeCoverageReport
	
	^ self
		new
		initializeHighlightingCoveredCodeFrom: aCodeCoverageReport ! !

!ProgressiveCodeCoverageTestRunner methodsFor: 'evaluating - private' stamp: 'NPM 17/Jan/2021, 3:18:01 pm (UTC)'!
registerCodeCoverageAnalyzerActions

	codeCoverageAnalyzer
		when: #startInstallingCompiledMethodAnalyzers
			send: #openCompiledMethodAnalyzersInstallationProgressBar:
			to: self;
		when: #installCompiledMethodAnalyzer
			send: #displayCompiledMethodAnalyzersInstallationProgressFor:
			to: self;
		when: #endInstallingCompiledMethodAnalyzers
			send: #closeCompiledMethodAnalyzersInstallationProgressBar
			to: self! !

!ProgressiveCodeCoverageTestRunner methodsFor: 'evaluating - private' stamp: 'NPM 20/Jan/2025, 5:14:12 pm (UTC)'!
runSuite

	"I need to override this method as testSuite run should be run by the code coverage analyzer to collect coverage information.
	Also, I need to display the code coverage results after the test suite is run."

	testResult := codeCoverageAnalyzer value: [ testSuite run ].	
	testResult hasPassed 
		ifTrue: [ self informAllTestPassed ] 
		ifFalse: [self showDefects ].
		
	self showCodeCoverageResults
	! !

!ProgressiveCodeCoverageTestRunner methodsFor: 'evaluating - private' stamp: 'NPM 17/Jan/2021, 3:34:02 pm (UTC)'!
runSuiteShowingProgress

	"I need to override this method to display the compiled method analyzeres installation progress prior to displaying
	the test suite run progress."
	
	[
		self registerCodeCoverageAnalyzerActions.
		codeCoverageAnalyzer value:[ super runSuiteShowingProgress ].
	] ensure: [
		self unregisterCodeCoverageAnalyzerActions.
	]! !

!ProgressiveCodeCoverageTestRunner methodsFor: 'evaluating - private' stamp: 'NPM 17/Jan/2021, 3:16:53 pm (UTC)'!
unregisterCodeCoverageAnalyzerActions

	^ codeCoverageAnalyzer releaseActionMap! !

!ProgressiveCodeCoverageTestRunner methodsFor: 'initialization' stamp: 'NPM 18/Jan/2021, 4:56:50 am (UTC)'!
initializeFor: aTestSuite analyzingCodeCoverageWith: aCodeCoverageAnalyzer 
	
	testSuite := aTestSuite.
	codeCoverageAnalyzer := aCodeCoverageAnalyzer.! !

!ProgressiveCodeCoverageTestRunner methodsFor: 'progress bar - private' stamp: 'NPM 18/Jan/2021, 4:57:12 am (UTC)'!
createCompiledMethodAnalyzersInstallationProgressBar

	compiledMethodAnalyzersInstallationProgressBar := ProgressMorph label: 'Installing compiled method analyzers'! !

!ProgressiveCodeCoverageTestRunner methodsFor: 'progress bar - private' stamp: 'NPM 18/Jan/2021, 4:57:12 am (UTC)'!
createProgressBar

	super createProgressBar.
	
	self updateProgressBarTitle.
	self createCompiledMethodAnalyzersInstallationProgressBar.
	! !

!ProgressiveCodeCoverageTestRunner methodsFor: 'progress bar - private' stamp: 'NPM 1/Dec/2020, 12:14:54 am (UTC)'!
updateProgressBarTitle

	progressBar label: 'Collecting code coverage for ', testSuite name! !

!ProgressiveCodeCoverageTestRunner methodsFor: 'progress bar - private - compiled method analyzers' stamp: 'NPM 17/Jan/2021, 3:20:49 pm (UTC)'!
closeCompiledMethodAnalyzersInstallationProgressBar
	
	UISupervisor whenUIinSafeState: [ compiledMethodAnalyzersInstallationProgressBar dismissMorph ]! !

!ProgressiveCodeCoverageTestRunner methodsFor: 'progress bar - private - compiled method analyzers' stamp: 'NPM 17/Jan/2021, 3:20:49 pm (UTC)'!
displayCompiledMethodAnalyzersInstallationProgressFor: aCompiledMethod 

	compiledMethodAnalyzersInstallationProgressBar subLabel: aCompiledMethod classAndSelector.
	compiledMethodAnalyzersInstallationProgressBar incrDone: compiledMethodAnalyzersRunIncrement.
	
	! !

!ProgressiveCodeCoverageTestRunner methodsFor: 'progress bar - private - compiled method analyzers' stamp: 'NPM 17/Jan/2021, 3:20:49 pm (UTC)'!
openCompiledMethodAnalyzersInstallationProgressBar: numberOfAnalyzersToInstall

	compiledMethodAnalyzersRunIncrement := numberOfAnalyzersToInstall / 100.
	compiledMethodAnalyzersInstallationProgressBar openInWorld.
	! !

!ProgressiveCodeCoverageTestRunner methodsFor: 'show result - private' stamp: 'NPM 20/Jan/2021, 5:43:01 am (UTC)'!
showCodeCoverageResults 

	CodeCoverageAnalyzerBrowser displayCodeCoverageResultsFrom: codeCoverageAnalyzer report .

	! !

!ProgressiveCodeCoverageTestRunner class methodsFor: 'evaluating' stamp: 'NPM 18/Jan/2021, 5:01:05 am (UTC)'!
run: aTestSuite analyzingCodeCoverageWith: aCodeCoverageAnalyzer 
	
	(self for: aTestSuite analyzingCodeCoverageWith: aCodeCoverageAnalyzer)
		value! !

!ProgressiveCodeCoverageTestRunner class methodsFor: 'instance creation' stamp: 'NPM 18/Jan/2021, 4:58:08 am (UTC)'!
for: aTestSuite analyzingCodeCoverageWith: aCodeCoverageAnalyzer 
	
	^ self
		new
		initializeFor: aTestSuite
		analyzingCodeCoverageWith: aCodeCoverageAnalyzer! !

!CodeCoverageAnalyzerTest methodsFor: 'assertions' stamp: 'NPM 16/Jan/2021, 9:04:21 pm (UTC)'!
assertCodeCoverageAnalyzerIsRunning

	codeCoverageAnalyzer ifRunning: [ ^ self ].
	
	self fail.! !

!CodeCoverageAnalyzerTest methodsFor: 'assertions' stamp: 'NPM 4/Nov/2022, 4:55:33 am (UTC)'!
assertM1IsBeingAnalyzed

	CompiledMethodCoverageAnalyzer
		withCompiledMethodAnayzerFor: self compiledMethodAtM1Selector
		do: [ :analyzer | ^ self ].
	
	self fail.! !

!CodeCoverageAnalyzerTest methodsFor: 'assertions' stamp: 'NPM 16/Jan/2021, 8:28:45 pm (UTC)'!
assertRaisesClassWasNotAnalizedError: aBlock

	self
		should: aBlock
		raise: AssertionFailure
		withMessageText: CodeCoverageAnalyzer classWasNotAnalyzedErrorMessage! !

!CodeCoverageAnalyzerTest methodsFor: 'assertions' stamp: 'NPM 16/Jan/2021, 9:09:04 pm (UTC)'!
assertRaisesCompiledMethodWasNotAnalizedError: aBlock

	self
		should: aBlock
		raise: AssertionFailure
		withMessageText: CodeCoverageAnalyzer compiledMethodWasNotAnalyzedErrorMessage! !

!CodeCoverageAnalyzerTest methodsFor: 'assertions' stamp: 'NPM 16/Jan/2021, 8:42:15 pm (UTC)'!
assertRaisesReportsAreNotAvailableWhileRunningError: aBlock
	
	self
		should: aBlock
		raise: AssertionFailure
		withMessageText: CodeCoverageAnalyzer reportsAreNotAvailableWhileRunningErrorMessage! !

!CodeCoverageAnalyzerTest methodsFor: 'assertions' stamp: 'NPM 16/Jan/2021, 8:35:55 pm (UTC)'!
assertRaisesSystemCategoryWasNotAnalizedError: aBlock

	self
		should: aBlock
		raise: AssertionFailure
		withMessageText: CodeCoverageAnalyzer systemCategoryWasNotAnalyzedErrorMessage! !

!CodeCoverageAnalyzerTest methodsFor: 'assertions' stamp: 'NPM 16/Jan/2021, 9:05:03 pm (UTC)'!
denyCodeCoverageAnalyzerIsRunning

	codeCoverageAnalyzer ifRunning: [ self fail ]! !

!CodeCoverageAnalyzerTest methodsFor: 'assertions' stamp: 'NPM 16/Jan/2021, 9:09:29 pm (UTC)'!
denyM1IsBeingAnalyzed
	
	self
		assert: originalM1Method
		equals: self compiledMethodAtM1Selector! !

!CodeCoverageAnalyzerTest methodsFor: 'exercising' stamp: 'NPM 16/Jan/2021, 9:12:35 pm (UTC)'!
setupCodeCoverageAnalyzerForM1Method

	| compiledMethodToAnalyze |
	
	"Make sure to tear down the existing code coverage analyzer before creating a new one.
	Useful during debugging when restarting the context does not run the test case's tearDown method. NPM"
	self tearDownCodeCoverageAnalyzer.
	
	compiledMethodToAnalyze := self compiledMethodAtM1Selector.
	
	codeCoverageAnalyzer := CodeCoverageAnalyzer toAnalyzeAll: {compiledMethodToAnalyze}.! !

!CodeCoverageAnalyzerTest methodsFor: 'exercising' stamp: 'NPM 16/Jan/2021, 9:12:41 pm (UTC)'!
startTrackingCodeCoverage

	codeCoverageAnalyzer startTrackingCodeCoverage! !

!CodeCoverageAnalyzerTest methodsFor: 'exercising' stamp: 'NPM 16/Jan/2021, 7:42:36 pm (UTC)'!
stopTrackingCodeCoverage
	
	codeCoverageAnalyzer stopTrackingCodeCoverage.! !

!CodeCoverageAnalyzerTest methodsFor: 'setUp/tearDown' stamp: 'NPM 16/Jan/2021, 7:47:30 pm (UTC)'!
setUp

	super setUp.
	
	originalM1Method := self compiledMethodAtM1Selector.
	! !

!CodeCoverageAnalyzerTest methodsFor: 'setUp/tearDown' stamp: 'NPM 16/Jan/2021, 8:47:25 pm (UTC)'!
tearDown

	super tearDown.
	
	self tearDownCodeCoverageAnalyzer
	! !

!CodeCoverageAnalyzerTest methodsFor: 'setUp/tearDown' stamp: 'NPM 16/Jan/2021, 8:47:25 pm (UTC)'!
tearDownCodeCoverageAnalyzer

	^ codeCoverageAnalyzer ifNotNil: [ 
		codeCoverageAnalyzer ifRunning: [
			codeCoverageAnalyzer stopTrackingCodeCoverage ] ]! !

!CodeCoverageAnalyzerTest methodsFor: 'test objects' stamp: 'NPM 10/Jan/2021, 7:50:03 pm (UTC)'!
compiledMethodAtM1Selector

	^ self class compiledMethodAt: #m1! !

!CodeCoverageAnalyzerTest methodsFor: 'test objects' stamp: 'NPM 29/Oct/2022, 12:49:08 pm (UTC)'!
compiledMethodAtM2Selector

	^ self class compiledMethodAt: #m2:! !

!CodeCoverageAnalyzerTest methodsFor: 'test objects' stamp: 'NPM 16/Jan/2021, 9:15:10 pm (UTC)'!
m1

	"This method is intentionally not empty to test whether it was covered or not.
	Its behavior does not really matter." 

	Object new! !

!CodeCoverageAnalyzerTest methodsFor: 'test objects' stamp: 'NPM 29/Oct/2022, 12:46:40 pm (UTC)'!
m2: aBoolean

	aBoolean
		ifTrue: [ Array ]
		ifFalse: [ Dictionary ]! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 16/Jan/2021, 8:21:33 pm (UTC)'!
test001_IsNotRunningWhenCreated

	self setupCodeCoverageAnalyzerForM1Method.
	
	self denyCodeCoverageAnalyzerIsRunning.! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 15/Feb/2021, 9:27:15 pm (UTC)'!
test002_IsRunningWhenStarted

	self setupCodeCoverageAnalyzerForM1Method.

	self startTrackingCodeCoverage.
	
	self assertCodeCoverageAnalyzerIsRunning! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 16/Jan/2021, 9:12:53 pm (UTC)'!
test003_IsNotRunningWhenStopped

	self setupCodeCoverageAnalyzerForM1Method;
		startTrackingCodeCoverage.
	
	self stopTrackingCodeCoverage.
	
	self denyCodeCoverageAnalyzerIsRunning! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 16/Jan/2021, 9:01:53 pm (UTC)'!
test004_DoesNotAnalyzeCompiledMethodsWhenItIsCreated

	self setupCodeCoverageAnalyzerForM1Method.
	
	self denyM1IsBeingAnalyzed.! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 16/Jan/2021, 9:01:58 pm (UTC)'!
test005_AnalyzesCompiledMethodsWhenItIsStarted

	self setupCodeCoverageAnalyzerForM1Method.
		
	self startTrackingCodeCoverage.
	
	self assertM1IsBeingAnalyzed.! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 16/Jan/2021, 9:13:00 pm (UTC)'!
test006_StopsAnalyzingCompiledMethodsWhenItIsStopped

	self setupCodeCoverageAnalyzerForM1Method;
		startTrackingCodeCoverage.
	
	self stopTrackingCodeCoverage.
	
	self denyM1IsBeingAnalyzed.! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 16/Jan/2021, 9:45:08 pm (UTC)'!
test007_DoesNothingWhenStartedMoreThanOnce

	| analyzedM1Method |
	self setupCodeCoverageAnalyzerForM1Method;
		startTrackingCodeCoverage.
	analyzedM1Method := self compiledMethodAtM1Selector.
	
	self startTrackingCodeCoverage.
	
	self assertCodeCoverageAnalyzerIsRunning.
	self assert: analyzedM1Method equals: self compiledMethodAtM1Selector! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 16/Jan/2021, 9:46:32 pm (UTC)'!
test008_DoesNothingWhenStoppedMoreThanOnce

	self setupCodeCoverageAnalyzerForM1Method;
		startTrackingCodeCoverage;
		stopTrackingCodeCoverage.

	self stopTrackingCodeCoverage.
	
	self denyCodeCoverageAnalyzerIsRunning.
	self denyM1IsBeingAnalyzed! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 20/Jan/2021, 5:43:01 am (UTC)'!
test009_DoesNotAllowRequestingCodeCoverageReportsWhileItIsRunning

	self setupCodeCoverageAnalyzerForM1Method;
		startTrackingCodeCoverage.
	
	self assertRaisesReportsAreNotAvailableWhileRunningError: [ codeCoverageAnalyzer report ].
	! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 20/Jan/2021, 5:43:01 am (UTC)'!
test010_DoesNotAllowRequestingTheCodeCoverageReportForASystemCategoryThatWasNotAnalyzed

	self setupCodeCoverageAnalyzerForM1Method;
		startTrackingCodeCoverage;
		stopTrackingCodeCoverage.
	
	self assertRaisesSystemCategoryWasNotAnalizedError: [ codeCoverageAnalyzer report reportForSystemCategory: #foo ].! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 20/Jan/2021, 5:43:01 am (UTC)'!
test011_DoesNotAllowRequestingTheCodeCoverageReportForAClassThatWasNotAnalyzed

	self setupCodeCoverageAnalyzerForM1Method;
		startTrackingCodeCoverage;
		stopTrackingCodeCoverage.
	
	self assertRaisesClassWasNotAnalizedError: [ codeCoverageAnalyzer report reportForClass: Object ].! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 20/Jan/2021, 5:43:01 am (UTC)'!
test012_DoesNotAllowRequestingTheCodeCoverageReportForACompiledMethodThatWasNotAnalyzed

	self setupCodeCoverageAnalyzerForM1Method;
		startTrackingCodeCoverage;
		stopTrackingCodeCoverage.
	
	self assertRaisesCompiledMethodWasNotAnalizedError:  [ codeCoverageAnalyzer report reportForCompiledMethod: Object>>#value ]! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 29/Oct/2022, 12:43:45 pm (UTC)'!
test013_AllowsMultipleInstancesToAnalyzeTheSameCompiledMethods

	| analyzer1 analyzer2 compiledMethodToAnalyze |
	compiledMethodToAnalyze _ self compiledMethodAtM1Selector.
	analyzer1 _  CodeCoverageAnalyzer toAnalyzeAll: {compiledMethodToAnalyze}.
	analyzer2 _ CodeCoverageAnalyzer toAnalyzeAll: {compiledMethodToAnalyze}.
	
	analyzer1 value: [
		analyzer2 value: [ self m1 ]].
	
	self assert: 100 equals: analyzer1 report percentCovered.	
	self assert: 100 equals: analyzer2 report percentCovered ! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 29/Oct/2022, 12:44:51 pm (UTC)'!
test014_AllowsNestedInstancesToAnalyzeTheSameCompiledMethods

	| parentReport childReport |
	parentReport _  CodeCoverageAnalyzer
		value: [
			childReport _ CodeCoverageAnalyzer
				value: [ self m1 ]
				analyzingAll: { self compiledMethodAtM1Selector } ]
		analyzingAll: { self compiledMethodAtM1Selector }.
	
	self assert: 100 equals: parentReport percentCovered.	
	self assert: 100 equals: childReport percentCovered ! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 6/Nov/2022, 4:52:41 am (UTC)'!
test015_CollectsCoverageInformationFromTheTimeItIsUsed

	| compiledMethodToAnalyze analyzer1 analyzer2 |
	compiledMethodToAnalyze _ self compiledMethodAtM2Selector.
	analyzer1 _  CodeCoverageAnalyzer toAnalyzeAll: {compiledMethodToAnalyze}.
	analyzer2 _ CodeCoverageAnalyzer toAnalyzeAll: {compiledMethodToAnalyze}.
	
	analyzer1 value: [
		self m2: true.
		analyzer2 value: [ self m2: false. ]
	].
	
	self assert: 100 equals: analyzer1 report percentCovered.	
	self assert: 50 equals: analyzer2 report percentCovered ! !

!CodeCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 6/Nov/2022, 4:52:53 am (UTC)'!
test016_CollectsCoverageInformationWhileThereIsAtLeastOneActiveInstance

	| compiledMethodToAnalyze analyzer1 analyzer2 |
	compiledMethodToAnalyze _ self compiledMethodAtM2Selector.
	analyzer1 _  CodeCoverageAnalyzer toAnalyzeAll: {compiledMethodToAnalyze}.
	analyzer2 _ CodeCoverageAnalyzer toAnalyzeAll: {compiledMethodToAnalyze}.
	
	analyzer1 value: [
		analyzer2 value: [ self m2: false. ].
		self m2: true.
	].
	
	self assert: 100 equals: analyzer1 report percentCovered.	
	self assert: 50 equals: analyzer2 report percentCovered ! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'NPM 14/Feb/2021, 3:54:21 pm (UTC)'!
assert: aSelector at: aSourceRange hasSourceCode: expectedSourceCode coverageRatio: aRatio 
	
	| compiledMethod report |
	compiledMethod := self class>>aSelector.
	report := coverageReport reportForCompiledMethod: compiledMethod.
	
	self
		assert: expectedSourceCode
		equals: (compiledMethod sourceCode copyFrom: aSourceRange first to: aSourceRange last).
	self
		assert: aRatio
		equals: (report coverageRatioOf: aSourceRange).! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'NPM 14/Feb/2021, 3:50:07 pm (UTC)'!
assert: aSelector hasBeenCoveredFrom: sourceRangeStart to: sourceRangeEnd as: expectedSourceCode 
	
	self
		assert: aSelector
		at: (sourceRangeStart to: sourceRangeEnd)
		hasSourceCode: expectedSourceCode
		coverageRatio: 1! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'NPM 14/Feb/2021, 3:50:07 pm (UTC)'!
assert: aSelector hasBeenHalfCoveredFrom: sourceRangeStart to: sourceRangeEnd as: expectedSourceCode 
	
	self
		assert: aSelector
		at: (sourceRangeStart to: sourceRangeEnd)
		hasSourceCode: expectedSourceCode
		coverageRatio: 0.5! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'NPM 16/Feb/2021, 11:50:30 pm (UTC)'!
assert: aSelector hasNumberOfCoveredRanges: numberOfCoveredSourceRanges andNumberOfSourceRanges: numberOfSourceRanges  
	
	| report |
	report := self reportForExampleNamed: aSelector.
	
	"NPM: Uncomment or evaluate the following line to automatically generate and copy assertions to the clipboard."
	"self generateAssertionsFor: report."
	
	self
		assert: numberOfSourceRanges
		equals: report numberOfSourceRanges.
	self
		assert: numberOfCoveredSourceRanges
		equals: report totalCoveredSourceRanges! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'NPM 20/Jan/2021, 5:19:41 am (UTC)'!
assertCoveragePercentOfClass: aClass is: aPercentage

	self
		assert: aPercentage
		equals: (coverageReport reportForClass: aClass) percentCovered! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'NPM 20/Jan/2021, 5:19:41 am (UTC)'!
assertCoveragePercentOfSystemCategory: aSystemCategory is: aPercentage

	self
		assert: aPercentage
		equals: (coverageReport reportForSystemCategory: aSystemCategory) percentCovered! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'NPM 17/Nov/2022, 4:19:16 am (UTC)'!
assertMessageReceiverUsageCountIs: aQuanity 
	
	self
		assert: aQuanity
		equals: messageReceiverUsageCount ! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'NPM 20/Jan/2021, 5:15:32 am (UTC)'!
assertNumberOfCoveredRangesFor: aSelector is: aQuantity 

	self
		assert: aSelector
		hasNumberOfCoveredRanges: aQuantity
		andNumberOfSourceRanges: aQuantity! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'NPM 20/Jan/2021, 5:21:22 am (UTC)'!
assertPercentCoverageForExampleNamed: aSelector is: aPercentage 
	
	self
		assert: aPercentage
		equals: (self reportForExampleNamed: aSelector) percentCovered.! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'NPM 20/Jan/2021, 5:20:00 am (UTC)'!
deny: aSymbol hasBeenCoveredFrom: sourceRangeStart to: sourceRangeEnd as: expectedSourceCode 
	
	| compiledMethod report |
	compiledMethod := self class >> aSymbol.
	report := self reportForExampleNamed: aSymbol.
	
	self assert: (report uncoveredSourceRanges includes: (sourceRangeStart to: sourceRangeEnd)).
	self assert: expectedSourceCode equals: (compiledMethod sourceCode copyFrom: sourceRangeStart to: sourceRangeEnd).! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'LGR 7/Dec/2026, 2:34:13 pm (UTC)'!
deny: aSelector hasBeenReportedFrom: sourceRangeStart to: sourceRangeEnd as: expectedSourceCode

	| compiledMethod report sourceRange |
	compiledMethod := self class >> aSelector.
	report := self reportForExampleNamed: aSelector.
	sourceRange := sourceRangeStart to: sourceRangeEnd.

	self deny: (report fullyCoveredSourceRanges includes: sourceRange).
	self deny: (report partiallyCoveredSourceRanges includes: sourceRange).
	self deny: (report uncoveredSourceRanges includes: sourceRange).
	self assert: expectedSourceCode equals: (compiledMethod sourceCode copyFrom: sourceRangeStart to: sourceRangeEnd)! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'NPM 10/Mar/2021, 11:42:40 am (UTC)'!
denyHasBeenAnalyzed: aSelector

	self deny: (coverageReport wasCompiledMethodAnalyzed: self class>>aSelector)! !

!CodeCoverageTest methodsFor: 'assertions' stamp: 'NPM 15/Feb/2021, 8:50:43 pm (UTC)'!
generateAssertionsFor: report 
	
	"NPM: for use during development only.
	Generates assertions for using in tests from report.
	Hacky, but it does the job."
	
	| assertions assertionsSourceCode sortedSourceRanges sourceCode sourceCodeByRange sourceRanges |
	sourceRanges := report fullyCoveredSourceRanges, report partiallyCoveredSourceRanges, report uncoveredSourceRanges.
	sortedSourceRanges := sourceRanges asOrderedCollection sort: [ :sourceRange :otherSourceRange | sourceRange first < otherSourceRange first ].
	
	sourceCode := report compiledMethod sourceCode.
	sourceCodeByRange := sortedSourceRanges
		inject: OrderedDictionary new
		into: [ :result :sourceCodeRange |
			result
				at: sourceCodeRange
				put: (sourceCode copyFrom: sourceCodeRange first to: sourceCodeRange last);
				yourself ].
	
	assertions := OrderedCollection streamContents: [ :contents | 
		sourceCodeByRange keysAndValuesDo: [ :sourceRange :sourceRangeCode | | assertion assertionKind | 
			assertionKind := (sourceRanges includes: sourceRange)
				ifTrue: [ 'assert' ] ifFalse: [ 'deny' ].
				
			assertion := 'self {1}: #{2} hasBeenCoveredFrom: {3} to: {4} as: ''{5}''.' format: {
				assertionKind.
				report selector asString.
				sourceRange first asString.
				sourceRange last asString.
				sourceRangeCode }.
			
			contents nextPut: assertion ]].
	
	assertionsSourceCode := (String newLineString, String tab) join: assertions.
	
	Clipboard storeObject: assertionsSourceCode.! !

!CodeCoverageTest methodsFor: 'exercising' stamp: 'NPM 20/Jan/2021, 5:43:01 am (UTC)'!
collectCodeCoverageDuring:  aBlock
	
	[
		codeCoverageAnalyzer value: aBlock
	] ensure: [
		coverageReport := codeCoverageAnalyzer report
	]! !

!CodeCoverageTest methodsFor: 'exercising' stamp: 'NPM 18/Jan/2021, 10:28:52 pm (UTC)'!
collectCoverageForExampleNamed: aSelector

	self setupCodeCoverageAnalyzerForExampleNamed: aSelector.
	
	self collectCodeCoverageDuring: [ self perform: aSelector ].! !

!CodeCoverageTest methodsFor: 'exercising' stamp: 'NPM 8/Feb/2021, 2:21:35 am (UTC)'!
collectCoverageForExampleNamed: aSelector with: argument

	self setupCodeCoverageAnalyzerForExampleNamed: aSelector.
	
	self collectCodeCoverageDuring: [ self perform: aSelector with: argument ].! !

!CodeCoverageTest methodsFor: 'exercising' stamp: 'NPM 6/Nov/2022, 4:41:46 am (UTC)'!
collectCoverageForExampleNamed: aSelector withTestCaseArguments: testCaseArguments

	self setupCodeCoverageAnalyzerForExampleNamed: aSelector.
	
	self collectCodeCoverageDuring: [ 
		testCaseArguments do: [ :arguments |
			self perform: aSelector withArguments: arguments ] ].! !

!CodeCoverageTest methodsFor: 'exercising' stamp: 'NPM 5/Nov/2022, 11:40:48 pm (UTC)'!
collectCoverageForExampleNamed: aSelector withTestCases: singleTestCaseArguments

	self setupCodeCoverageAnalyzerForExampleNamed: aSelector.
	
	self collectCodeCoverageDuring: [ 
		singleTestCaseArguments do: [ :argument |
			self perform: aSelector with: argument ] ].! !

!CodeCoverageTest methodsFor: 'exercising' stamp: 'NPM 20/Jan/2021, 5:20:00 am (UTC)'!
reportForExampleNamed: aSelector

	^ coverageReport reportForCompiledMethod: self class>>aSelector! !

!CodeCoverageTest methodsFor: 'exercising' stamp: 'NPM 20/Jan/2021, 5:37:23 am (UTC)'!
setupCodeCoverageAnalyzerForAll: compiledMethodsToAnalyze

	"NPM: Make sure to tear down the existing code coverage analyzer before creating a new one.
	Useful during debugging when restarting the context does not run the test case's tearDown method"
	self tearDownCodeCoverageAnalyzer.
	
	codeCoverageAnalyzer := CodeCoverageAnalyzer toAnalyzeAll: compiledMethodsToAnalyze! !

!CodeCoverageTest methodsFor: 'exercising' stamp: 'NPM 20/Jan/2021, 5:12:15 am (UTC)'!
setupCodeCoverageAnalyzerForExampleNamed: aSelector

	self setupCodeCoverageAnalyzerForAll: {self class>>aSelector}! !

!CodeCoverageTest methodsFor: 'setUp/tearDown' stamp: 'LGR 11/Dec/2026, 2:06:07 am (UTC)'!
setUp

	super setUp.

	previousExcludesParameters := CompiledMethodCoverageReport excludesParameters.
	
	CompiledMethodCoverageReport excludeParameters: false.! !

!CodeCoverageTest methodsFor: 'setUp/tearDown' stamp: 'LGR 11/Dec/2026, 1:05:03 am (UTC)'!
tearDown

	super tearDown.
	
	CompiledMethodCoverageReport excludeParameters: previousExcludesParameters.
	
	self tearDownCodeCoverageAnalyzer! !

!CodeCoverageTest methodsFor: 'setUp/tearDown' stamp: 'NPM 20/Jan/2021, 5:12:45 am (UTC)'!
tearDownCodeCoverageAnalyzer

	codeCoverageAnalyzer ifNotNil: [ codeCoverageAnalyzer stopTrackingCodeCoverage ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 10/Mar/2021, 11:35:42 am (UTC)'!
abstractMethod

	self subclassResponsibility! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 8/Feb/2021, 12:09:22 pm (UTC)'!
assignBlockTemporary: aValue
	
	"This example returns 1 when evaluating the block to avoid excersicing the boolean selector feature as well"
	
	[ |a|
		a _ aValue.
		1 ] value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 8:57:15 pm (UTC)'!
assignVariableToItself
	
	instanceVariable := instanceVariable ! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 7:43:02 pm (UTC)'!
assignment
	
	instanceVariable := 1! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:11:58 pm (UTC)'!
backtick
	
	`Object new`! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 11/Nov/2022, 5:38:44 pm (UTC)'!
binaryMessageSend
	
	1 + 2! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:27:39 pm (UTC)'!
block
	
	[ 1 ] value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 8/Feb/2021, 3:16:11 am (UTC)'!
blockWithArgument: anArgument

	[ :arg | arg printString ] value: anArgument! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 8/Feb/2021, 3:13:38 am (UTC)'!
blockWithArgumentAssignedToFalse

	[ :arg | arg printString ] value: false! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 8/Feb/2021, 3:12:29 am (UTC)'!
blockWithArgumentAssignedToTrue

	[ :arg | arg printString ] value: true! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 29/Jan/2021, 5:33:18 am (UTC)'!
blockWithArgumentUsedManyTimes

	[ :argument | argument + argument ] value: 1! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 19/Jan/2021, 9:52:22 pm (UTC)'!
blockWithArguments
	
	[ :a :b | a + b ] value: 1 value: 2! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 29/Jan/2021, 5:43:56 am (UTC)'!
blockWithReadAndWrittenTemporaryVariable

	[ |a| a := 1. a ] value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 29/Jan/2021, 5:38:08 am (UTC)'!
blockWithReadTemporaryVariable

	[ |a| a ] value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:34:01 pm (UTC)'!
blockWithTemporaryVariables
	
	[ | a b |
		a := 1.
		b := 2 ] value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 16/Feb/2021, 11:31:45 pm (UTC)'!
blockWithUnusedArgument

	[ :a | ] value: 1! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 29/Jan/2021, 5:40:14 am (UTC)'!
blockWithWrittenTemporaryVariable

	[ |a| a :=1 ] value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:35:30 pm (UTC)'!
braceNode
	
	{ 1 }! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 14/Dec/2020, 4:25:18 am (UTC)'!
cascade
	
	Object
		new;
		value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 3/Jan/2021, 3:28:37 pm (UTC)'!
cascadeNodeWithBlockReceiverThatIsEvaluated

	[ self value ]
		class;
		value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 3/Jan/2021, 3:29:28 pm (UTC)'!
cascadeNodeWithBlockReceiverThatIsNotEvaluated

	[ self value ]
		class;
		hash! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 30/Oct/2021, 8:14:38 pm (UTC)'!
cascadeNodeWithMessageSendReceiver

	OrderedCollection new
		copy;
		yourself! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 30/Oct/2021, 7:59:29 pm (UTC)'!
cascadeWithArgument: arg
	
	Set new
		add: arg;
		copy! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 19/Feb/2021, 4:25:43 am (UTC)'!
classVariableAssignedToABooleanAndThenToANonBoolean

	ClassVariable _ true.
	ClassVariable _ 1.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 19/Feb/2021, 4:43:13 am (UTC)'!
classVariableAssignedToABooleanMoreThanOnce

	ClassVariable _ true.
	ClassVariable _ true.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 19/Feb/2021, 4:25:54 am (UTC)'!
classVariableAssignedToANonBooleanAndThenToABoolean

	ClassVariable _ 1.
	ClassVariable _ true.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 19/Feb/2021, 4:25:18 am (UTC)'!
classVariableAssignedToFalse

	ClassVariable _ false! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 19/Feb/2021, 4:25:07 am (UTC)'!
classVariableAssignedToTrue

	ClassVariable _ true! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 19/Feb/2021, 4:41:35 am (UTC)'!
classVariableAssignedToTrueAndFalse

	ClassVariable _ true.
	ClassVariable _ false.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:24:46 pm (UTC)'!
emptyBlock
	
	[] value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'HAW 27/Jul/2023, 5:55:13 pm (UTC)'!
emptyMethod! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 16/Feb/2021, 11:43:30 pm (UTC)'!
emptyMethodWithUnusedArgument: arg! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 11/Jan/2021, 11:05:08 pm (UTC)'!
errorMessageForTesting
	
	^ 'This is an error message used for code coverage tests'! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 11/Jan/2021, 8:12:32 pm (UTC)'!
foo: aBoolean

	aBoolean
		ifTrue: [ 1 ]
		ifFalse: [ 2 ] ! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 6/Nov/2022, 12:03:39 am (UTC)'!
ifFalse: aReceiver

	aReceiver ifFalse: [ 1 ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 6/Nov/2022, 4:26:45 am (UTC)'!
ifFalseIfTrue: aReceiver

	aReceiver
		ifFalse: []
		ifTrue: []! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 6/Nov/2022, 5:30:01 am (UTC)'!
ifTrue: aBoolean

	aBoolean ifTrue: [ 1 ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 6/Nov/2022, 5:31:36 am (UTC)'!
ifTrueIfFalse: aReceiver

	aReceiver
		ifTrue: []
		ifFalse: []! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 4/Jan/2021, 12:18:13 am (UTC)'!
implicitSelfReturn
	
	"This method has an implicit self return"! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 19/Dec/2020, 4:47:11 pm (UTC)'!
implicitSelfReturnWhenSelfIsReferenced
	
	self value.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:44:04 pm (UTC)'!
instanceVariable
	
	instanceVariable.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 15/Feb/2021, 8:59:25 pm (UTC)'!
instanceVariableAssignedToABooleanAndThenToANonBoolean

	instanceVariable _ true.
	instanceVariable _ 1.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 15/Feb/2021, 8:57:37 pm (UTC)'!
instanceVariableAssignedToANonBooleanAndThenToABoolean

	instanceVariable _ 1.
	instanceVariable _ true.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 15/Feb/2021, 8:33:58 pm (UTC)'!
instanceVariableAssignedToFalse

	instanceVariable _ false! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 15/Feb/2021, 8:33:53 pm (UTC)'!
instanceVariableAssignedToTrue

	instanceVariable _ true! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 15/Feb/2021, 8:51:47 pm (UTC)'!
instanceVariableAssignedToTrueAndFalse

	instanceVariable _ true.
	instanceVariable _ false.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 15/Feb/2021, 8:54:11 pm (UTC)'!
instanceVariableAssignedToTrueMoreThanOnce
	
	instanceVariable _ true.
	instanceVariable _ true.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:30:09 pm (UTC)'!
keywordMessageSend
	
	Array with: Object with: ProtoObject! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 17/Jan/2021, 11:05:45 pm (UTC)'!
literal
	
	1! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 16/Jan/2021, 11:00:46 pm (UTC)'!
literalVariable
	
	Object! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:11:45 pm (UTC)'!
manyLiteralVariables
	
	Object.
	ProtoObject.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:38:07 pm (UTC)'!
manyLiterals
	
	1.
	2.
	! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 7:02:07 pm (UTC)'!
manyTemporaryVariables
	
	| a b |
	
	a.
	b.
	! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 29/Jan/2021, 5:18:45 am (UTC)'!
messageArgumentUsedManyTimes: anArgument

	anArgument.
	anArgument.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 17/Nov/2022, 4:16:19 am (UTC)'!
messageReceiverTracker

	(self trackMessageReceiverUsage) printString! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 8/Feb/2021, 11:17:16 am (UTC)'!
messageSendReturningMessageResultInstanceVariable

	self returnMessageResultInstanceVariable! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 3/Jan/2021, 3:44:34 pm (UTC)'!
messageSendWithBlockReceiverThatIsEvaluated

	[ Object new ]
		value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 3/Jan/2021, 3:45:26 pm (UTC)'!
messageSendWithBlockReceiverThatIsNotEvaluated

	[ Object new ]
		class! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 3/Jan/2021, 3:43:14 pm (UTC)'!
messageSendWithMessageSendReceiver

	(OrderedCollection new)
		value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 18/Jan/2021, 12:25:53 am (UTC)'!
messageWithArgument: anArgument
	
	anArgument value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 29/Jan/2021, 5:07:53 am (UTC)'!
messageWithUnusedArgument: anArgument

	[ anArgument ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'LGR 7/Dec/2026, 2:36:28 pm (UTC)'!
methodWithManyArguments: first with: second with: third

	first.
	third! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 8/Feb/2021, 12:06:29 pm (UTC)'!
methodWithOneArgument: arg

	arg! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 8:53:42 pm (UTC)'!
multipleAssignments
	
	instanceVariable := 1.
	otherInstanceVariable := 2.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:13:39 pm (UTC)'!
multipleBacktickNodes
	
	`Object new`.
	`Array new`.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:36:54 pm (UTC)'!
multipleBraceNodes
	
	{ 1 }.
	{ 2 }.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:26:25 pm (UTC)'!
multipleEmptyBlocks
	
	[ 1 ] value.
	[ 2 ] value.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:45:07 pm (UTC)'!
multipleInstanceVariables
	
	instanceVariable.
	otherInstanceVariable.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:32:28 pm (UTC)'!
multipleOcurrencesOfAnArgumentInAMessageSend
	
	Array with: Object with: Object! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:30:39 pm (UTC)'!
multipleOcurrencesOfTheReceiverInAMessageSend
	
	Array with: Array with: Array! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 8:54:35 pm (UTC)'!
multipleOcurrencesOfTheSameAssignment
	
	instanceVariable := 1.
	instanceVariable := 2.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:14:33 pm (UTC)'!
multipleOcurrencesOfTheSameBacktickNode
	
	`Object new`.
	`Object new`! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:28:39 pm (UTC)'!
multipleOcurrencesOfTheSameBlockNode
	
	[ 1 ] value.
	[ 1 ] value.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:37:36 pm (UTC)'!
multipleOcurrencesOfTheSameBraceNode
	
	{ 1 }.
	{ 1 }.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:46:01 pm (UTC)'!
multipleOcurrencesOfTheSameInstanceVariable
	
	instanceVariable.
	instanceVariable.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:40:10 pm (UTC)'!
multipleOcurrencesOfTheSameLiteral
	
	1.
	1.
	! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:15:16 pm (UTC)'!
multipleOcurrencesOfTheSameLiteralVariables
	
	Object.
	Object.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:22:38 pm (UTC)'!
multipleOcurrencesOfTheSameMessageSend
	
	Object new.
	Object new.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 7:38:50 pm (UTC)'!
multipleOcurrencesOfTheSameReturnNodes
	
	[ ^ 1 ].
	
	^ 1! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 7:03:08 pm (UTC)'!
multipleOcurrencesOfTheSameTemporaryVariable
	
	| a |
	
	a.
	a.
	! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 7:25:53 pm (UTC)'!
multipleOcurrencesOftheSameVariable
	
	true.
	true.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 7:36:51 pm (UTC)'!
multipleReturnNodes
	
	[ ^ 1 ].
	
	^ 2! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 7:24:19 pm (UTC)'!
mutipleVariableNodes
	
	true.
	false.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'LGR 7/Dec/2026, 2:47:13 pm (UTC)'!
nestedBlocksWithArguments
	
	[ :outer | [ :inner | outer + inner ] value: 2 ] value: 1! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:29:40 pm (UTC)'!
notEvaluatedBlockNode
	
	[ 1 ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 8:55:35 pm (UTC)'!
notExecutedAssignment
	
	[ instanceVariable := 1 ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:15:33 pm (UTC)'!
notExecutedBacktickNode
	
	[ `Object new` ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 9:38:25 pm (UTC)'!
notExecutedBraceNode
	
	[ { 1 } ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:47:09 pm (UTC)'!
notExecutedInstanceVariable
	
	[ instanceVariable ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:41:22 pm (UTC)'!
notExecutedLiteral
	
	[ 1 ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:24:27 pm (UTC)'!
notExecutedLiteralVariable
	
	[ Object ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 20/Dec/2020, 5:16:15 am (UTC)'!
notExecutedMessageArgument
	
	Array
		with: [ self value ]
		with: [ self printString ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:19:10 pm (UTC)'!
notExecutedMessageSend
	
	[ Object new ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 7:37:54 pm (UTC)'!
notExecutedReturnNode
	
	[ ^ 1 ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 7:04:23 pm (UTC)'!
notExecutedTemporaryVariable
	
	| a |
	
	[ a ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 7:27:06 pm (UTC)'!
notExecutedVariable
	
	[ true ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 19/Dec/2020, 5:11:45 pm (UTC)'!
optimizedMessage
	
	1 to: 10 do: [ :number | number value ]! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 11/Jan/2021, 11:18:09 pm (UTC)'!
raiseError

	Error signal: self errorMessageForTesting ! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 28/Jan/2021, 8:08:52 pm (UTC)'!
raiseErrorFromBlock

	[ self error: self errorMessageForTesting ] value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'LGR 7/Dec/2026, 2:41:50 pm (UTC)'!
register: anObserver

	^ self! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 7:32:26 pm (UTC)'!
return
	
	^ 1! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 8/Feb/2021, 11:17:34 am (UTC)'!
returnMessageResultInstanceVariable
	
	^ messageResult ! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'LGR 11/Dec/2026, 2:06:38 am (UTC)'!
siblingBlocksWithTheSameArgumentName

	[ :x | x ] value: 1.
	[ :x | x ] value: 2! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:50:47 pm (UTC)'!
temporaryVariable
	
	| a |
	
	a.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 7/Feb/2021, 12:13:38 am (UTC)'!
temporaryVariableAssignedToBooleanAndThenNonBoolean

	| a |
	
	a _ true.
	a _ 1.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 3/Feb/2021, 12:57:24 am (UTC)'!
temporaryVariableAssignedToFalse

	| a |
	
	a _ false! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 7/Feb/2021, 12:09:46 am (UTC)'!
temporaryVariableAssignedToNonBooleanAndThenBoolean

	| a |
	
	a _ 1.
	a _ true.
! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 3/Feb/2021, 12:47:01 am (UTC)'!
temporaryVariableAssignedToTrue

	| a |
	
	a _ true! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 3/Feb/2021, 12:58:12 am (UTC)'!
temporaryVariableAssignedToTrueAndFalse

	| a |
	
	a _ true.
	a _ false.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 3/Feb/2021, 1:06:07 am (UTC)'!
temporaryVariableAssignedToTrueMoreThanOnce

	| a |
	
	a _ true.
	a _ true.! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 28/Jan/2021, 10:07:20 pm (UTC)'!
temporaryVariableAssignment

	| a |

	a := 1! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 28/Jan/2021, 11:59:08 pm (UTC)'!
temporaryVariableReadAndAssignment

	| a |
	a := 1.

	a! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 17/Nov/2022, 4:18:31 am (UTC)'!
trackMessageReceiverUsage

	messageReceiverUsageCount ifNil: [
			messageReceiverUsageCount := 1.
			^ self ].
	
	messageReceiverUsageCount := 	messageReceiverUsageCount + 1! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 6:13:06 pm (UTC)'!
unaryMessageSend
	
	Object new! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 16/Feb/2021, 11:51:38 pm (UTC)'!
unusedTemporaryVariableDeclaration
	
	| a |! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 10/Jan/2021, 7:57:28 pm (UTC)'!
value

	"This example overrides uses super to send the same message that was received.
	
	It is used to verify that a bug was not introduced by the code coverage machinery, because
	wrapping super in a message to track code coverage will return self and the #value message
	will end up being dispatched to self instead of super (as intended) leading to an infinite loop."

	super value! !

!CodeCoverageTest methodsFor: 'test objects' stamp: 'NPM 13/Dec/2020, 7:23:17 pm (UTC)'!
variableNode
	
	true.! !

!CodeCoverageTest methodsFor: 'tests - class coverage report' stamp: 'NPM 20/Jan/2021, 5:13:25 am (UTC)'!
test036_Informs0PercentCoverageWhenNoneOfTheAnalyzedCompiledMethodsOfAClassHaveBeenCovered

	self setupCodeCoverageAnalyzerForExampleNamed: #foo:.
	
	self collectCodeCoverageDuring: [].
		
	self assertCoveragePercentOfClass: self class is: 0! !

!CodeCoverageTest methodsFor: 'tests - class coverage report' stamp: 'NPM 20/Jan/2021, 5:13:25 am (UTC)'!
test039_Informs100PercentCoverageWhenAllOfTheAnalyzedCompiledMethodsOfAClassHaveBeenCovered

	self collectCoverageForExampleNamed: #emptyMethod.
		
	self
		assertCoveragePercentOfClass: self class
		is: 100! !

!CodeCoverageTest methodsFor: 'tests - class coverage report' stamp: 'NPM 6/Nov/2022, 4:53:37 am (UTC)'!
test040_CalculatesThePercentCoverageOfAClassBasedOnThePercentCoverageOfItsAnalyzedCompiledMethods
	
	self setupCodeCoverageAnalyzerForAll: {self class>>#emptyMethod. self class>>#foo:}.
	
	self collectCodeCoverageDuring: [
		self emptyMethod.
		self foo: true
	].
		
	self assertCoveragePercentOfClass: self class is: 75! !

!CodeCoverageTest methodsFor: 'tests - class coverage report' stamp: 'NPM 6/Nov/2022, 4:53:58 am (UTC)'!
test041_OverwritesCodeCoverageReportsForClassesGeneratedFromPreviouslyAnalizedBlocks

	self setupCodeCoverageAnalyzerForAll: {self class>>#emptyMethod. self class>>#foo:}.
	
	self collectCodeCoverageDuring: [ 	self emptyMethod ].
	self collectCodeCoverageDuring: [ self foo: true ].
		
	self assertCoveragePercentOfClass: self class is: 25! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:38 am (UTC)'!
test115_DoesNotExcludeParametersByDefault

	CompiledMethodCoverageReport initialize.

	self deny: CompiledMethodCoverageReport excludesParameters! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:38 am (UTC)'!
test116_CanTurnOnParameterExclusion

	CompiledMethodCoverageReport excludeParameters: true.

	self assert: CompiledMethodCoverageReport excludesParameters! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:38 am (UTC)'!
test117_ReportsCopyParameterExclusionWhenTheyAreCreated

	| report |
	CompiledMethodCoverageReport excludeParameters: true.
	self collectCoverageForExampleNamed: #register: with: Object new.
	report := self reportForExampleNamed: #register:.

	CompiledMethodCoverageReport excludeParameters: false.

	self assert: report excludesParameters! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:38 am (UTC)'!
test118_CanChangeParameterExclusionOfAnAlreadyCreatedReport

	| report |
	self collectCoverageForExampleNamed: #register: with: Object new.
	report := self reportForExampleNamed: #register:.

	self deny: 100 = report percentCovered.

	report excludeParameters: true.
	self assert: 100 equals: report percentCovered.

	report excludeParameters: false.
	self deny: 100 = report percentCovered! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test119_FullyCoversMethodsWithUnusedArgumentsWhenExcludingParameters

	self collectCoverageForExampleNamed: #emptyMethodWithUnusedArgument: with: 1.
	(self reportForExampleNamed: #emptyMethodWithUnusedArgument:) excludeParameters: true.

	self assert: #emptyMethodWithUnusedArgument: hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 0.
	self assertPercentCoverageForExampleNamed: #emptyMethodWithUnusedArgument: is: 100! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test120_DoesNotReportAnyMethodArgumentDeclarationWhenExcludingParameters

	self collectCoverageForExampleNamed: #methodWithManyArguments:with:with: withTestCaseArguments: #(#(1 2 3)).
	(self reportForExampleNamed: #methodWithManyArguments:with:with:) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #methodWithManyArguments:with:with: is: 2.
	self deny: #methodWithManyArguments:with:with: hasBeenReportedFrom: 26 to: 30 as: 'first'.
	self deny: #methodWithManyArguments:with:with: hasBeenReportedFrom: 38 to: 43 as: 'second'.
	self deny: #methodWithManyArguments:with:with: hasBeenReportedFrom: 51 to: 55 as: 'third'.
	self assert: #methodWithManyArguments:with:with: hasBeenCoveredFrom: 59 to: 63 as: 'first'.
	self assert: #methodWithManyArguments:with:with: hasBeenCoveredFrom: 67 to: 71 as: 'third'.
	self assertPercentCoverageForExampleNamed: #methodWithManyArguments:with:with: is: 100! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test121_FullyCoversBlocksWithUnusedArgumentsWhenExcludingParameters

	self collectCoverageForExampleNamed: #blockWithUnusedArgument.
	(self reportForExampleNamed: #blockWithUnusedArgument) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #blockWithUnusedArgument is: 2.
	self deny: #blockWithUnusedArgument hasBeenReportedFrom: 30 to: 30 as: 'a'.
	self assert: #blockWithUnusedArgument hasBeenCoveredFrom: 36 to: 41 as: 'value:'.
	self assert: #blockWithUnusedArgument hasBeenCoveredFrom: 43 to: 43 as: '1'.
	self assertPercentCoverageForExampleNamed: #blockWithUnusedArgument is: 100! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test122_CoversBlockArgumentReferencesWithoutReportingTheirDeclarationsWhenExcludingParameters

	self collectCoverageForExampleNamed: #blockWithArguments.
	(self reportForExampleNamed: #blockWithArguments) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #blockWithArguments is: 7.
	self deny: #blockWithArguments hasBeenReportedFrom: 26 to: 26 as: 'a'.
	self deny: #blockWithArguments hasBeenReportedFrom: 29 to: 29 as: 'b'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 33 to: 33 as: 'a'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 35 to: 35 as: '+'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 37 to: 37 as: 'b'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 41 to: 46 as: 'value:'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 48 to: 48 as: '1'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 50 to: 55 as: 'value:'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 57 to: 57 as: '2'! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test123_CoversABlockArgumentReferencedManyTimesWithoutReportingItsDeclarationWhenExcludingParameters

	self collectCoverageForExampleNamed: #blockWithArgumentUsedManyTimes.
	(self reportForExampleNamed: #blockWithArgumentUsedManyTimes) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #blockWithArgumentUsedManyTimes is: 5.
	self deny: #blockWithArgumentUsedManyTimes hasBeenReportedFrom: 37 to: 44 as: 'argument'.
	self assert: #blockWithArgumentUsedManyTimes hasBeenCoveredFrom: 48 to: 55 as: 'argument'.
	self assert: #blockWithArgumentUsedManyTimes hasBeenCoveredFrom: 57 to: 57 as: '+'.
	self assert: #blockWithArgumentUsedManyTimes hasBeenCoveredFrom: 59 to: 66 as: 'argument'.
	self assert: #blockWithArgumentUsedManyTimes hasBeenCoveredFrom: 70 to: 75 as: 'value:'.
	self assert: #blockWithArgumentUsedManyTimes hasBeenCoveredFrom: 77 to: 77 as: '1'! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test124_PartiallyCoversABooleanBlockArgumentOnlyAssignedToTrueWhenExcludingParameters

	self collectCoverageForExampleNamed: #blockWithArgumentAssignedToTrue.
	(self reportForExampleNamed: #blockWithArgumentAssignedToTrue) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #blockWithArgumentAssignedToTrue is: 4.
	self deny: #blockWithArgumentAssignedToTrue hasBeenReportedFrom: 38 to: 40 as: 'arg'.
	self assert: #blockWithArgumentAssignedToTrue hasBeenHalfCoveredFrom: 44 to: 46 as: 'arg'.
	self assert: #blockWithArgumentAssignedToTrue hasBeenCoveredFrom: 48 to: 58 as: 'printString'.
	self assert: #blockWithArgumentAssignedToTrue hasBeenCoveredFrom: 62 to: 67 as: 'value:'.
	self assert: #blockWithArgumentAssignedToTrue hasBeenCoveredFrom: 69 to: 72 as: 'true'.
	self assertPercentCoverageForExampleNamed: #blockWithArgumentAssignedToTrue is: 87.5! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test125_PartiallyCoversABooleanBlockArgumentOnlyAssignedToFalseWhenExcludingParameters

	self collectCoverageForExampleNamed: #blockWithArgumentAssignedToFalse.
	(self reportForExampleNamed: #blockWithArgumentAssignedToFalse) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #blockWithArgumentAssignedToFalse is: 4.
	self deny: #blockWithArgumentAssignedToFalse hasBeenReportedFrom: 39 to: 41 as: 'arg'.
	self assert: #blockWithArgumentAssignedToFalse hasBeenHalfCoveredFrom: 45 to: 47 as: 'arg'.
	self assert: #blockWithArgumentAssignedToFalse hasBeenCoveredFrom: 49 to: 59 as: 'printString'.
	self assert: #blockWithArgumentAssignedToFalse hasBeenCoveredFrom: 63 to: 68 as: 'value:'.
	self assert: #blockWithArgumentAssignedToFalse hasBeenCoveredFrom: 70 to: 74 as: 'false'.
	self assertPercentCoverageForExampleNamed: #blockWithArgumentAssignedToFalse is: 87.5! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test126_FullyCoversABooleanBlockArgumentAssignedToTrueAndFalseWhenExcludingParameters

	self collectCoverageForExampleNamed: #blockWithArgument: withTestCases: { true. false }.
	(self reportForExampleNamed: #blockWithArgument:) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #blockWithArgument: is: 4.
	self deny: #blockWithArgument: hasBeenReportedFrom: 20 to: 29 as: 'anArgument'.
	self deny: #blockWithArgument: hasBeenReportedFrom: 36 to: 38 as: 'arg'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 42 to: 44 as: 'arg'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 46 to: 56 as: 'printString'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 60 to: 65 as: 'value:'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 67 to: 76 as: 'anArgument'.
	self assertPercentCoverageForExampleNamed: #blockWithArgument: is: 100! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:38 am (UTC)'!
test127_DoesNotConsiderABlockArgumentAsBooleanWhenAssignedToABooleanAndThenToANonBooleanWhenExcludingParameters

	self collectCoverageForExampleNamed: #blockWithArgument: withTestCases: { true. 1 }.
	(self reportForExampleNamed: #blockWithArgument:) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #blockWithArgument: is: 4.
	self deny: #blockWithArgument: hasBeenReportedFrom: 20 to: 29 as: 'anArgument'.
	self deny: #blockWithArgument: hasBeenReportedFrom: 36 to: 38 as: 'arg'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 42 to: 44 as: 'arg'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 46 to: 56 as: 'printString'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 60 to: 65 as: 'value:'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 67 to: 76 as: 'anArgument'.
	self assertPercentCoverageForExampleNamed: #blockWithArgument: is: 100! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test128_DoesNotCoverArgumentsUsedOnlyInNotEvaluatedBlocksWhenExcludingParameters

	self collectCoverageForExampleNamed: #messageWithUnusedArgument: with: #foo.
	(self reportForExampleNamed: #messageWithUnusedArgument:) excludeParameters: true.

	self assert: #messageWithUnusedArgument: hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 1.
	self deny: #messageWithUnusedArgument: hasBeenReportedFrom: 28 to: 37 as: 'anArgument'.
	self deny: #messageWithUnusedArgument: hasBeenCoveredFrom: 43 to: 52 as: 'anArgument'.
	self assertPercentCoverageForExampleNamed: #messageWithUnusedArgument: is: 0! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test129_CoversAMethodArgumentReferencedManyTimesWithoutReportingItsDeclarationWhenExcludingParameters

	self collectCoverageForExampleNamed: #messageArgumentUsedManyTimes: with: #foo.
	(self reportForExampleNamed: #messageArgumentUsedManyTimes:) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #messageArgumentUsedManyTimes: is: 2.
	self deny: #messageArgumentUsedManyTimes: hasBeenReportedFrom: 31 to: 40 as: 'anArgument'.
	self assert: #messageArgumentUsedManyTimes: hasBeenCoveredFrom: 44 to: 53 as: 'anArgument'.
	self assert: #messageArgumentUsedManyTimes: hasBeenCoveredFrom: 57 to: 66 as: 'anArgument'! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test130_PartiallyCoversABooleanMethodArgumentOnlyAssignedToTrueWhenExcludingParameters

	self collectCoverageForExampleNamed: #methodWithOneArgument: with: true.
	(self reportForExampleNamed: #methodWithOneArgument:) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #methodWithOneArgument: is: 1.
	self deny: #methodWithOneArgument: hasBeenReportedFrom: 24 to: 26 as: 'arg'.
	self assert: #methodWithOneArgument: hasBeenHalfCoveredFrom: 30 to: 32 as: 'arg'.
	self assertPercentCoverageForExampleNamed: #methodWithOneArgument: is: 50! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test131_PartiallyCoversABooleanMethodArgumentOnlyAssignedToFalseWhenExcludingParameters

	self collectCoverageForExampleNamed: #methodWithOneArgument: with: false.
	(self reportForExampleNamed: #methodWithOneArgument:) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #methodWithOneArgument: is: 1.
	self deny: #methodWithOneArgument: hasBeenReportedFrom: 24 to: 26 as: 'arg'.
	self assert: #methodWithOneArgument: hasBeenHalfCoveredFrom: 30 to: 32 as: 'arg'.
	self assertPercentCoverageForExampleNamed: #methodWithOneArgument: is: 50! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test132_FullyCoversABooleanMethodArgumentAssignedToTrueAndFalseWhenExcludingParameters

	self collectCoverageForExampleNamed: #methodWithOneArgument: withTestCases: { true. false }.
	(self reportForExampleNamed: #methodWithOneArgument:) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #methodWithOneArgument: is: 1.
	self deny: #methodWithOneArgument: hasBeenReportedFrom: 24 to: 26 as: 'arg'.
	self assert: #methodWithOneArgument: hasBeenCoveredFrom: 30 to: 32 as: 'arg'.
	self assertPercentCoverageForExampleNamed: #methodWithOneArgument: is: 100! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test133_DoesNotConsiderAMethodArgumentAsBooleanWhenAssignedToABooleanAndThenToANonBooleanWhenExcludingParameters

	self collectCoverageForExampleNamed: #methodWithOneArgument: withTestCases: { true. 1 }.
	(self reportForExampleNamed: #methodWithOneArgument:) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #methodWithOneArgument: is: 1.
	self deny: #methodWithOneArgument: hasBeenReportedFrom: 24 to: 26 as: 'arg'.
	self assert: #methodWithOneArgument: hasBeenCoveredFrom: 30 to: 32 as: 'arg'.
	self assertPercentCoverageForExampleNamed: #methodWithOneArgument: is: 100! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test134_PartiallyCoversDecisionsOnAMethodArgumentWithoutReportingItsDeclarationWhenExcludingParameters

	self collectCoverageForExampleNamed: #ifTrue: with: true.
	(self reportForExampleNamed: #ifTrue:) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #ifTrue: is: 3.
	self deny: #ifTrue: hasBeenReportedFrom: 9 to: 16 as: 'aBoolean'.
	self assert: #ifTrue: hasBeenHalfCoveredFrom: 20 to: 27 as: 'aBoolean'.
	self assert: #ifTrue: hasBeenHalfCoveredFrom: 29 to: 35 as: 'ifTrue:'.
	self assert: #ifTrue: hasBeenCoveredFrom: 39 to: 39 as: '1'! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test135_FullyCoversANullObjectMethodThatIgnoresItsArgumentWhenExcludingParameters

	self collectCoverageForExampleNamed: #register: with: Object new.
	(self reportForExampleNamed: #register:) excludeParameters: true.

	self deny: #register: hasBeenReportedFrom: 11 to: 20 as: 'anObserver'.
	self assertPercentCoverageForExampleNamed: #register: is: 100! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test136_DoesNotReportNestedBlockArgumentDeclarationsWhenExcludingParameters

	self collectCoverageForExampleNamed: #nestedBlocksWithArguments.
	(self reportForExampleNamed: #nestedBlocksWithArguments) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #nestedBlocksWithArguments is: 7.
	self deny: #nestedBlocksWithArguments hasBeenReportedFrom: 33 to: 37 as: 'outer'.
	self deny: #nestedBlocksWithArguments hasBeenReportedFrom: 44 to: 48 as: 'inner'.
	self assert: #nestedBlocksWithArguments hasBeenCoveredFrom: 52 to: 56 as: 'outer'.
	self assert: #nestedBlocksWithArguments hasBeenCoveredFrom: 58 to: 58 as: '+'.
	self assert: #nestedBlocksWithArguments hasBeenCoveredFrom: 60 to: 64 as: 'inner'.
	self assert: #nestedBlocksWithArguments hasBeenCoveredFrom: 68 to: 73 as: 'value:'.
	self assert: #nestedBlocksWithArguments hasBeenCoveredFrom: 75 to: 75 as: '2'.
	self assert: #nestedBlocksWithArguments hasBeenCoveredFrom: 79 to: 84 as: 'value:'.
	self assert: #nestedBlocksWithArguments hasBeenCoveredFrom: 86 to: 86 as: '1'! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:59 am (UTC)'!
test137_DoesNotReportInlinedBlockArgumentDeclarationsWhenExcludingParameters

	self collectCoverageForExampleNamed: #optimizedMessage.
	(self reportForExampleNamed: #optimizedMessage) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #optimizedMessage is: 6.
	self deny: #optimizedMessage hasBeenReportedFrom: 37 to: 42 as: 'number'.
	self assert: #optimizedMessage hasBeenCoveredFrom: 21 to: 21 as: '1'.
	self assert: #optimizedMessage hasBeenCoveredFrom: 23 to: 25 as: 'to:'.
	self assert: #optimizedMessage hasBeenCoveredFrom: 27 to: 28 as: '10'.
	self assert: #optimizedMessage hasBeenCoveredFrom: 30 to: 32 as: 'do:'.
	self assert: #optimizedMessage hasBeenCoveredFrom: 46 to: 51 as: 'number'.
	self assert: #optimizedMessage hasBeenCoveredFrom: 53 to: 57 as: 'value'! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:38 am (UTC)'!
test138_DoesNotReportArgumentDeclarationsOfSiblingBlocksWithTheSameNameWhenExcludingParameters

	self collectCoverageForExampleNamed: #siblingBlocksWithTheSameArgumentName.
	(self reportForExampleNamed: #siblingBlocksWithTheSameArgumentName) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #siblingBlocksWithTheSameArgumentName is: 6.
	self deny: #siblingBlocksWithTheSameArgumentName hasBeenReportedFrom: 43 to: 43 as: 'x'.
	self deny: #siblingBlocksWithTheSameArgumentName hasBeenReportedFrom: 65 to: 65 as: 'x'.
	self assertPercentCoverageForExampleNamed: #siblingBlocksWithTheSameArgumentName is: 100! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 11/Dec/2026, 2:06:38 am (UTC)'!
test139_StillReportsTemporaryVariableDeclarationsWhenExcludingParameters

	self collectCoverageForExampleNamed: #assignBlockTemporary: with: true.
	(self reportForExampleNamed: #assignBlockTemporary:) excludeParameters: true.

	self assertNumberOfCoveredRangesFor: #assignBlockTemporary: is: 5.
	self deny: #assignBlockTemporary: hasBeenReportedFrom: 23 to: 28 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 148 to: 148 as: 'a'.
	self assertPercentCoverageForExampleNamed: #assignBlockTemporary: is: 70! !

!CodeCoverageTest methodsFor: 'tests - parameters' stamp: 'LGR 12/Dec/2026, 8:43:06 pm (UTC)'!
test140_TogglesGlobalParameterExclusion

	CompiledMethodCoverageReport toggleExcludeParameters.
	self assert: CompiledMethodCoverageReport excludesParameters.
	
	CompiledMethodCoverageReport toggleExcludeParameters.
	self deny: CompiledMethodCoverageReport excludesParameters.! !

!CodeCoverageTest methodsFor: 'tests - compiled method coverage report' stamp: 'NPM 20/Jan/2021, 5:21:22 am (UTC)'!
test029_Informs0PercentCoverageWhenNoneOfTheCompiledMethodCollaborationsAreCovered

	self setupCodeCoverageAnalyzerForExampleNamed: #foo:.
	
	self collectCodeCoverageDuring: [].
	
	self assertPercentCoverageForExampleNamed: #foo: is: 0! !

!CodeCoverageTest methodsFor: 'tests - compiled method coverage report' stamp: 'NPM 20/Jan/2021, 5:39:04 am (UTC)'!
test030_Informs100PercentCoverageWhenAllOfTheCompiledMethodCollaborationsAreCovered

	self setupCodeCoverageAnalyzerForExampleNamed: #foo:.
	
	self collectCodeCoverageDuring: [ self foo: true. self foo: false ].
	
	self assertPercentCoverageForExampleNamed: #foo: is: 100.! !

!CodeCoverageTest methodsFor: 'tests - compiled method coverage report' stamp: 'NPM 6/Nov/2022, 4:53:07 am (UTC)'!
test030_InformsThePercentageOfCollaborationsThatWereCoveredInACompiledMethod

	self setupCodeCoverageAnalyzerForExampleNamed: #foo:.
	
	self collectCodeCoverageDuring: [ self foo: false ].
	
	self assertPercentCoverageForExampleNamed: #foo: is: 50! !

!CodeCoverageTest methodsFor: 'tests - compiled method coverage report' stamp: 'NPM 6/Nov/2022, 4:53:14 am (UTC)'!
test031_DoesNotCountCoveredCollaborationsMoreThanOnce

	self setupCodeCoverageAnalyzerForExampleNamed: #foo:.
	
	self collectCodeCoverageDuring: [ self foo: false. self foo: false ].
	
	self assertPercentCoverageForExampleNamed: #foo: is: 50! !

!CodeCoverageTest methodsFor: 'tests - compiled method coverage report' stamp: 'NPM 20/Jan/2021, 5:40:05 am (UTC)'!
test032_AppendsCoveredCollaborationsMadeFromDifferentCallsToACompiledMethod

	self setupCodeCoverageAnalyzerForExampleNamed: #foo:.
	
	self collectCodeCoverageDuring: [ self foo: true. self foo: false ].
	
	self assertPercentCoverageForExampleNamed: #foo: is: 100! !

!CodeCoverageTest methodsFor: 'tests - compiled method coverage report' stamp: 'NPM 6/Nov/2022, 4:53:20 am (UTC)'!
test034_OverwritesCodeCoverageReportsGeneratedFromPreviouslyAnalizedBlocks

	self setupCodeCoverageAnalyzerForExampleNamed: #foo:.
	self collectCodeCoverageDuring: [ self foo: true. self foo: false ].
	
	self collectCodeCoverageDuring: [ self foo: true. ].
	
	self assertPercentCoverageForExampleNamed: #foo: is: 50! !

!CodeCoverageTest methodsFor: 'tests - compiled method coverage report' stamp: 'NPM 20/Jan/2021, 5:40:36 am (UTC)'!
test035_Informs100PercentCoverageWhenCoveringAnEmptyCompiledMethod

	
	self collectCoverageForExampleNamed: #emptyMethod.
	
	self assertPercentCoverageForExampleNamed: #emptyMethod is: 100! !

!CodeCoverageTest methodsFor: 'tests - compiled method coverage report' stamp: 'NPM 21/Apr/2026, 11:34:57 am (UTC)'!
test104_IgnoresAbstractMethods

	self
		should: [ self collectCoverageForExampleNamed: #abstractMethod ]
		raise: Error
		withExceptionDo: [ :error |
			self assert: (error messageText includesSubString: 'My subclass (CodeCoverageTest) should have redefined or inherited #abstractMethod') ].

	self denyHasBeenAnalyzed: #abstractMethod! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 10:33:32 pm (UTC)'!
test059_PartiallyCoversABooleanTemporaryVariableDeclarationThatHasOnlyBeenAssignedToTrue

	self collectCoverageForExampleNamed: #temporaryVariableAssignedToTrue.

	self assertNumberOfCoveredRangesFor: #temporaryVariableAssignedToTrue is: 3.
	self assert: #temporaryVariableAssignedToTrue hasBeenHalfCoveredFrom: 37 to: 37 as: 'a'.
	self assert: #temporaryVariableAssignedToTrue hasBeenHalfCoveredFrom: 44 to: 44 as: 'a'.
	self assert: #temporaryVariableAssignedToTrue hasBeenCoveredFrom: 48 to: 51 as: 'true'.
	self assertPercentCoverageForExampleNamed: #temporaryVariableAssignedToTrue is: 66.67.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 10:33:43 pm (UTC)'!
test060_PartiallyCoversABooleanTemporaryVariableDeclarationThatHasOnlyBeenAssignedToFalse

	self collectCoverageForExampleNamed: #temporaryVariableAssignedToFalse.

	self assertNumberOfCoveredRangesFor: #temporaryVariableAssignedToFalse is: 3.
	self assert: #temporaryVariableAssignedToFalse hasBeenHalfCoveredFrom: 38 to: 38 as: 'a'.
	self assert: #temporaryVariableAssignedToFalse hasBeenHalfCoveredFrom: 45 to: 45 as: 'a'.
	self assert: #temporaryVariableAssignedToFalse hasBeenCoveredFrom: 49 to: 53 as: 'false'.
	self assertPercentCoverageForExampleNamed: #temporaryVariableAssignedToFalse is: 66.67.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 6/Feb/2021, 11:58:27 pm (UTC)'!
test061_FullyCoversABooleanTemporaryVariableDeclarationThatHasBeenAssignedToTrueAndFalse

	self collectCoverageForExampleNamed: #temporaryVariableAssignedToTrueAndFalse.

	self assertNumberOfCoveredRangesFor: #temporaryVariableAssignedToTrueAndFalse is: 5.
	self assert: #temporaryVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 45 to: 45 as: 'a'.
	self assert: #temporaryVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 52 to: 52 as: 'a'.
	self assert: #temporaryVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 56 to: 59 as: 'true'.
	self assert: #temporaryVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 63 to: 63 as: 'a'.
	self assert: #temporaryVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 67 to: 71 as: 'false'.
	self assertPercentCoverageForExampleNamed: #temporaryVariableAssignedToTrueAndFalse is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 10:34:14 pm (UTC)'!
test062_DoesNotCountMultipleAssignmentsWithTheSameValueToBooleanTemporaryVariables

	self collectCoverageForExampleNamed: #temporaryVariableAssignedToTrueMoreThanOnce.

	self assertNumberOfCoveredRangesFor: #temporaryVariableAssignedToTrueMoreThanOnce is: 5.
	self assert: #temporaryVariableAssignedToTrueMoreThanOnce hasBeenHalfCoveredFrom: 49 to: 49 as: 'a'.
	self assert: #temporaryVariableAssignedToTrueMoreThanOnce hasBeenHalfCoveredFrom: 56 to: 56 as: 'a'.
	self assert: #temporaryVariableAssignedToTrueMoreThanOnce hasBeenCoveredFrom: 60 to: 63 as: 'true'.
	self assert: #temporaryVariableAssignedToTrueMoreThanOnce hasBeenHalfCoveredFrom: 67 to: 67 as: 'a'.
	self assert: #temporaryVariableAssignedToTrueMoreThanOnce hasBeenCoveredFrom: 71 to: 74 as: 'true'.
	self assertPercentCoverageForExampleNamed: #temporaryVariableAssignedToTrueMoreThanOnce is: 70.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 7/Feb/2021, 12:15:41 am (UTC)'!
test063_DoesNotConsiderATemporaryDeclarationAsBooleanWhenItIsAssignedToABooleanAndThenToANonBoolean

	self collectCoverageForExampleNamed: #temporaryVariableAssignedToBooleanAndThenNonBoolean.

	self assertNumberOfCoveredRangesFor: #temporaryVariableAssignedToBooleanAndThenNonBoolean is: 5.
	self assert: #temporaryVariableAssignedToBooleanAndThenNonBoolean hasBeenCoveredFrom: 57 to: 57 as: 'a'.
	self assert: #temporaryVariableAssignedToBooleanAndThenNonBoolean hasBeenCoveredFrom: 64 to: 64 as: 'a'.
	self assert: #temporaryVariableAssignedToBooleanAndThenNonBoolean hasBeenCoveredFrom: 68 to: 71 as: 'true'.
	self assert: #temporaryVariableAssignedToBooleanAndThenNonBoolean hasBeenCoveredFrom: 75 to: 75 as: 'a'.
	self assert: #temporaryVariableAssignedToBooleanAndThenNonBoolean hasBeenCoveredFrom: 79 to: 79 as: '1'.
	self assertPercentCoverageForExampleNamed: #temporaryVariableAssignedToBooleanAndThenNonBoolean is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 7/Feb/2021, 12:16:03 am (UTC)'!
test064_DoesNotConsiderATemporaryDeclarationAsBooleanWhenItIsAssignedToANonBooleanAndThenToABoolean

	self collectCoverageForExampleNamed: #temporaryVariableAssignedToNonBooleanAndThenBoolean.

	self assertNumberOfCoveredRangesFor: #temporaryVariableAssignedToNonBooleanAndThenBoolean is: 5.
	self assert: #temporaryVariableAssignedToNonBooleanAndThenBoolean hasBeenCoveredFrom: 57 to: 57 as: 'a'.
	self assert: #temporaryVariableAssignedToNonBooleanAndThenBoolean hasBeenCoveredFrom: 64 to: 64 as: 'a'.
	self assert: #temporaryVariableAssignedToNonBooleanAndThenBoolean hasBeenCoveredFrom: 68 to: 68 as: '1'.
	self assert: #temporaryVariableAssignedToNonBooleanAndThenBoolean hasBeenCoveredFrom: 72 to: 72 as: 'a'.
	self assert: #temporaryVariableAssignedToNonBooleanAndThenBoolean hasBeenCoveredFrom: 76 to: 79 as: 'true'.
	self assertPercentCoverageForExampleNamed: #temporaryVariableAssignedToNonBooleanAndThenBoolean is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 10:34:42 pm (UTC)'!
test065_PartiallyCoversABooleanArgumentThatHasOnlyBeenAssignedToTrue

	self collectCoverageForExampleNamed: #methodWithOneArgument: with: true.

	self assertNumberOfCoveredRangesFor: #methodWithOneArgument: is: 2.
	self assert: #methodWithOneArgument: hasBeenHalfCoveredFrom: 24 to: 26 as: 'arg'.
	self assert: #methodWithOneArgument: hasBeenHalfCoveredFrom: 30 to: 32 as: 'arg'.
	self assertPercentCoverageForExampleNamed: #methodWithOneArgument: is: 50.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 10:35:04 pm (UTC)'!
test066_PartiallyCoversABooleanArgumentThatHasOnlyBeenAssignedToFalse

	self collectCoverageForExampleNamed: #methodWithOneArgument: with: false.

	self assertNumberOfCoveredRangesFor: #methodWithOneArgument: is: 2.
	self assert: #methodWithOneArgument: hasBeenHalfCoveredFrom: 24 to: 26 as: 'arg'.
	self assert: #methodWithOneArgument: hasBeenHalfCoveredFrom: 30 to: 32 as: 'arg'.
	self assertPercentCoverageForExampleNamed: #methodWithOneArgument: is: 50.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 8/Feb/2021, 12:06:48 pm (UTC)'!
test067_FullyCoversABooleanArgumentThatHasBeenAssignedToTrueAndFalse

	self setupCodeCoverageAnalyzerForExampleNamed: #methodWithOneArgument:.
	
	self collectCodeCoverageDuring: [
		self
			methodWithOneArgument: true;
			methodWithOneArgument: false ].

	self assertNumberOfCoveredRangesFor: #methodWithOneArgument: is: 2.
	self assert: #methodWithOneArgument: hasBeenCoveredFrom: 24 to: 26 as: 'arg'.
	self assert: #methodWithOneArgument: hasBeenCoveredFrom: 30 to: 32 as: 'arg'.
	self assertPercentCoverageForExampleNamed: #methodWithOneArgument: is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 10:40:08 pm (UTC)'!
test068_DoesNotCountMultipleAssignmentsWithTheSameValueToBooleanArguments

	self setupCodeCoverageAnalyzerForExampleNamed: #methodWithOneArgument:.
	
	self collectCodeCoverageDuring: [
		self
			methodWithOneArgument: true;
			methodWithOneArgument: true ].

	self assertNumberOfCoveredRangesFor: #methodWithOneArgument: is: 2.
	self assert: #methodWithOneArgument: hasBeenHalfCoveredFrom: 24 to: 26 as: 'arg'.
	self assert: #methodWithOneArgument: hasBeenHalfCoveredFrom: 30 to: 32 as: 'arg'.
	self assertPercentCoverageForExampleNamed: #methodWithOneArgument: is: 50.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 8/Feb/2021, 12:06:56 pm (UTC)'!
test069_DoesNotConsiderAnArgumentAsBooleanWhenItIsAssignedToABooleanAndThenToANonBoolean

	self setupCodeCoverageAnalyzerForExampleNamed: #methodWithOneArgument:.
	
	self collectCodeCoverageDuring: [
		self
			methodWithOneArgument: true;
			methodWithOneArgument: 1 ].

	self assertNumberOfCoveredRangesFor: #methodWithOneArgument: is: 2.
	self assert: #methodWithOneArgument: hasBeenCoveredFrom: 24 to: 26 as: 'arg'.
	self assert: #methodWithOneArgument: hasBeenCoveredFrom: 30 to: 32 as: 'arg'.
	self assertPercentCoverageForExampleNamed: #methodWithOneArgument: is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 8/Feb/2021, 12:07:02 pm (UTC)'!
test070_DoesNotConsiderAnArgumentAsBooleanWhenItIsAssignedToANonBooleanAndThenToABoolean

	self setupCodeCoverageAnalyzerForExampleNamed: #methodWithOneArgument:.
	
	self collectCodeCoverageDuring: [
		self
			methodWithOneArgument: 1;
			methodWithOneArgument: true ].

	self assertNumberOfCoveredRangesFor: #methodWithOneArgument: is: 2.
	self assert: #methodWithOneArgument: hasBeenCoveredFrom: 24 to: 26 as: 'arg'.
	self assert: #methodWithOneArgument: hasBeenCoveredFrom: 30 to: 32 as: 'arg'.
	self assertPercentCoverageForExampleNamed: #methodWithOneArgument: is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 10:35:27 pm (UTC)'!
test071_PartiallyCoversABooleanBlockArgumentThatHasOnlyBeenAssignedToTrue

	self collectCoverageForExampleNamed: #blockWithArgumentAssignedToTrue.

	self assertNumberOfCoveredRangesFor: #blockWithArgumentAssignedToTrue is: 5.
	self assert: #blockWithArgumentAssignedToTrue hasBeenHalfCoveredFrom: 38 to: 40 as: 'arg'.
	self assert: #blockWithArgumentAssignedToTrue hasBeenHalfCoveredFrom: 44 to: 46 as: 'arg'.
	self assert: #blockWithArgumentAssignedToTrue hasBeenCoveredFrom: 48 to: 58 as: 'printString'.
	self assert: #blockWithArgumentAssignedToTrue hasBeenCoveredFrom: 62 to: 67 as: 'value:'.
	self assert: #blockWithArgumentAssignedToTrue hasBeenCoveredFrom: 69 to: 72 as: 'true'.
	self assertPercentCoverageForExampleNamed: #blockWithArgumentAssignedToTrue is: 80.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 10:36:42 pm (UTC)'!
test072_PartiallyCoversABooleanBlockArgumentThatHasOnlyBeenAssignedToFalse

	self collectCoverageForExampleNamed: #blockWithArgumentAssignedToFalse.

	self assertNumberOfCoveredRangesFor: #blockWithArgumentAssignedToFalse is: 5.
	self assert: #blockWithArgumentAssignedToFalse hasBeenHalfCoveredFrom: 39 to: 41 as: 'arg'.
	self assert: #blockWithArgumentAssignedToFalse hasBeenHalfCoveredFrom: 45 to: 47 as: 'arg'.
	self assert: #blockWithArgumentAssignedToFalse hasBeenCoveredFrom: 49 to: 59 as: 'printString'.
	self assert: #blockWithArgumentAssignedToFalse hasBeenCoveredFrom: 63 to: 68 as: 'value:'.
	self assert: #blockWithArgumentAssignedToFalse hasBeenCoveredFrom: 70 to: 74 as: 'false'.
	self assertPercentCoverageForExampleNamed: #blockWithArgumentAssignedToFalse is: 80.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 8/Feb/2021, 3:17:30 am (UTC)'!
test073_FullyCoversABooleanBlockArgumentThatHasBeenAssignedToTrueAndFalse

	self setupCodeCoverageAnalyzerForExampleNamed: #blockWithArgument:.
	
	self collectCodeCoverageDuring: [
		self
			blockWithArgument: true;
			blockWithArgument: false ].

	self assertNumberOfCoveredRangesFor: #blockWithArgument: is: 6.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 20 to: 29 as: 'anArgument'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 36 to: 38 as: 'arg'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 42 to: 44 as: 'arg'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 46 to: 56 as: 'printString'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 60 to: 65 as: 'value:'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 67 to: 76 as: 'anArgument'.
	self assertPercentCoverageForExampleNamed: #blockWithArgument: is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 10:37:14 pm (UTC)'!
test074_DoesNotCountMultipleAssignmentsWithTheSameValueToBlockBooleanArguments

	self setupCodeCoverageAnalyzerForExampleNamed: #blockWithArgument:.
	
	self collectCodeCoverageDuring: [
		self
			blockWithArgument: true;
			blockWithArgument: true ].

	self assertNumberOfCoveredRangesFor: #blockWithArgument: is: 6.
	self assert: #blockWithArgument: hasBeenHalfCoveredFrom: 20 to: 29 as: 'anArgument'.
	self assert: #blockWithArgument: hasBeenHalfCoveredFrom: 36 to: 38 as: 'arg'.
	self assert: #blockWithArgument: hasBeenHalfCoveredFrom: 42 to: 44 as: 'arg'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 46 to: 56 as: 'printString'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 60 to: 65 as: 'value:'.
	self assert: #blockWithArgument: hasBeenHalfCoveredFrom: 67 to: 76 as: 'anArgument'.
	self assertPercentCoverageForExampleNamed: #blockWithArgument: is: 66.67.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 8/Feb/2021, 3:21:02 am (UTC)'!
test075_DoesNotConsiderABlockArgumentAsBooleanWhenItIsAssignedToABooleanAndThenToANonBoolean

	self setupCodeCoverageAnalyzerForExampleNamed: #blockWithArgument:.
	
	self collectCodeCoverageDuring: [
		self
			blockWithArgument: true;
			blockWithArgument: 1 ].

	self assertNumberOfCoveredRangesFor: #blockWithArgument: is: 6.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 20 to: 29 as: 'anArgument'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 36 to: 38 as: 'arg'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 42 to: 44 as: 'arg'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 46 to: 56 as: 'printString'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 60 to: 65 as: 'value:'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 67 to: 76 as: 'anArgument'.
	self assertPercentCoverageForExampleNamed: #blockWithArgument: is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 8/Feb/2021, 3:21:18 am (UTC)'!
test076_DoesNotConsiderABlockArgumentAsBooleanWhenItIsAssignedToANonBooleanAndThenToABoolean

	self setupCodeCoverageAnalyzerForExampleNamed: #blockWithArgument:.
	
	self collectCodeCoverageDuring: [
		self
			blockWithArgument: 1;
			blockWithArgument: true ].

	self assertNumberOfCoveredRangesFor: #blockWithArgument: is: 6.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 20 to: 29 as: 'anArgument'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 36 to: 38 as: 'arg'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 42 to: 44 as: 'arg'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 46 to: 56 as: 'printString'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 60 to: 65 as: 'value:'.
	self assert: #blockWithArgument: hasBeenCoveredFrom: 67 to: 76 as: 'anArgument'.
	self assertPercentCoverageForExampleNamed: #blockWithArgument: is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 10:37:48 pm (UTC)'!
test077_PartiallyCoversABlockBooleanTemporaryVariableDeclarationThatHasOnlyBeenAssignedToTrue

	self collectCoverageForExampleNamed: #assignBlockTemporary: with: true.

	self assertNumberOfCoveredRangesFor: #assignBlockTemporary: is: 6.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 23 to: 28 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 148 to: 148 as: 'a'.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 153 to: 153 as: 'a'.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 157 to: 162 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 167 to: 167 as: '1'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 171 to: 175 as: 'value'.
	self assertPercentCoverageForExampleNamed: #assignBlockTemporary: is: 66.67.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 10:41:57 pm (UTC)'!
test078_PartiallyCoversABlockBooleanTemporaryVariableDeclarationThatHasOnlyBeenAssignedToFalse

	self collectCoverageForExampleNamed: #assignBlockTemporary: with: false.

	self assertNumberOfCoveredRangesFor: #assignBlockTemporary: is: 6.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 23 to: 28 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 148 to: 148 as: 'a'.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 153 to: 153 as: 'a'.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 157 to: 162 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 167 to: 167 as: '1'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 171 to: 175 as: 'value'.
	self assertPercentCoverageForExampleNamed: #assignBlockTemporary: is: 66.67.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 8/Feb/2021, 12:10:05 pm (UTC)'!
test079_FullyCoversABlockBooleanTemporaryVariableDeclarationThatHasOnlyBeenAssignedToTrueAndFalse

	self setupCodeCoverageAnalyzerForExampleNamed: #assignBlockTemporary:.
	
	self collectCodeCoverageDuring: [
		self
			assignBlockTemporary: true;
			assignBlockTemporary: false ].

	self assertNumberOfCoveredRangesFor: #assignBlockTemporary: is: 6.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 23 to: 28 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 148 to: 148 as: 'a'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 153 to: 153 as: 'a'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 157 to: 162 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 167 to: 167 as: '1'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 171 to: 175 as: 'value'.
	self assertPercentCoverageForExampleNamed: #assignBlockTemporary: is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 10:42:14 pm (UTC)'!
test080_DoesNotCountMultipleAssignmentsWithTheSameValueToBlockBooleanTemporaryVariables

	self setupCodeCoverageAnalyzerForExampleNamed: #assignBlockTemporary:.
	
	self collectCodeCoverageDuring: [
		self
			assignBlockTemporary: true;
			assignBlockTemporary: true ].

	self assertNumberOfCoveredRangesFor: #assignBlockTemporary: is: 6.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 23 to: 28 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 148 to: 148 as: 'a'.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 153 to: 153 as: 'a'.
	self assert: #assignBlockTemporary: hasBeenHalfCoveredFrom: 157 to: 162 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 167 to: 167 as: '1'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 171 to: 175 as: 'value'.
	self assertPercentCoverageForExampleNamed: #assignBlockTemporary: is: 66.67.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 8/Feb/2021, 12:10:29 pm (UTC)'!
test081_DoesNotConsiderABlockTemporaryDeclarationAsBooleanWhenItIsAssignedToABooleanAndThenToANonBoolean

	self setupCodeCoverageAnalyzerForExampleNamed: #assignBlockTemporary:.
	
	self collectCodeCoverageDuring: [
		self
			assignBlockTemporary: true;
			assignBlockTemporary: 1 ].

	self assertNumberOfCoveredRangesFor: #assignBlockTemporary: is: 6.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 23 to: 28 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 148 to: 148 as: 'a'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 153 to: 153 as: 'a'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 157 to: 162 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 167 to: 167 as: '1'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 171 to: 175 as: 'value'.
	self assertPercentCoverageForExampleNamed: #assignBlockTemporary: is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 8/Feb/2021, 12:10:47 pm (UTC)'!
test082_DoesNotConsiderABlockTemporaryDeclarationAsBooleanWhenItIsAssignedToANonBooleanAndThenToABoolean

	self setupCodeCoverageAnalyzerForExampleNamed: #assignBlockTemporary:.
	
	self collectCodeCoverageDuring: [
		self
			assignBlockTemporary: 1;
			assignBlockTemporary: true ].

	self assertNumberOfCoveredRangesFor: #assignBlockTemporary: is: 6.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 23 to: 28 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 148 to: 148 as: 'a'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 153 to: 153 as: 'a'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 157 to: 162 as: 'aValue'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 167 to: 167 as: '1'.
	self assert: #assignBlockTemporary: hasBeenCoveredFrom: 171 to: 175 as: 'value'.
	self assertPercentCoverageForExampleNamed: #assignBlockTemporary: is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 3:30:33 pm (UTC)'!
test083_PartiallyCoversABooleanSelectorThatOnlyReturnsTrue
	
	messageResult _ true.
	self collectCoverageForExampleNamed: #messageSendReturningMessageResultInstanceVariable.

	self assertNumberOfCoveredRangesFor: #messageSendReturningMessageResultInstanceVariable is: 2.
	self assert: #messageSendReturningMessageResultInstanceVariable hasBeenCoveredFrom: 53 to: 56 as: 'self'.
	self assert: #messageSendReturningMessageResultInstanceVariable hasBeenHalfCoveredFrom: 58 to: 92 as: 'returnMessageResultInstanceVariable'.
	self assertPercentCoverageForExampleNamed: #messageSendReturningMessageResultInstanceVariable is: 75.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 3:30:43 pm (UTC)'!
test084_PartiallyCoversABooleanSelectorThatOnlyReturnsFalse
	
	messageResult _ true.
	self collectCoverageForExampleNamed: #messageSendReturningMessageResultInstanceVariable.

	self assertNumberOfCoveredRangesFor: #messageSendReturningMessageResultInstanceVariable is: 2.
	self assert: #messageSendReturningMessageResultInstanceVariable hasBeenCoveredFrom: 53 to: 56 as: 'self'.
	self assert: #messageSendReturningMessageResultInstanceVariable hasBeenHalfCoveredFrom: 58 to: 92 as: 'returnMessageResultInstanceVariable'.
	self assertPercentCoverageForExampleNamed: #messageSendReturningMessageResultInstanceVariable is: 75.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 8/Feb/2021, 11:33:39 am (UTC)'!
test085_FullyCoversABooleanSelectorThatReturnsTrueAndFalse
	
	self setupCodeCoverageAnalyzerForExampleNamed: #messageSendReturningMessageResultInstanceVariable.
	
	self collectCodeCoverageDuring: [
		messageResult _ true.
		self messageSendReturningMessageResultInstanceVariable.
		messageResult _ false.
		self messageSendReturningMessageResultInstanceVariable ].

	self assertNumberOfCoveredRangesFor: #messageSendReturningMessageResultInstanceVariable is: 2.
	self assert: #messageSendReturningMessageResultInstanceVariable hasBeenCoveredFrom: 53 to: 56 as: 'self'.
	self assert: #messageSendReturningMessageResultInstanceVariable hasBeenCoveredFrom: 58 to: 92 as: 'returnMessageResultInstanceVariable'.
	self assertPercentCoverageForExampleNamed: #messageSendReturningMessageResultInstanceVariable is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 14/Feb/2021, 3:30:55 pm (UTC)'!
test086_DoesNotCountMultipleReturnsOfSameValueFromBooleanSelectors

	self setupCodeCoverageAnalyzerForExampleNamed: #messageSendReturningMessageResultInstanceVariable.
	
	self collectCodeCoverageDuring: [
		messageResult _ true.
		self messageSendReturningMessageResultInstanceVariable.
		messageResult _ true.
		self messageSendReturningMessageResultInstanceVariable ].
	
	self assertNumberOfCoveredRangesFor: #messageSendReturningMessageResultInstanceVariable is: 2.
	self assert: #messageSendReturningMessageResultInstanceVariable hasBeenCoveredFrom: 53 to: 56 as: 'self'.
	self assert: #messageSendReturningMessageResultInstanceVariable hasBeenHalfCoveredFrom: 58 to: 92 as: 'returnMessageResultInstanceVariable'.
	self assertPercentCoverageForExampleNamed: #messageSendReturningMessageResultInstanceVariable is: 75.
! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 8/Feb/2021, 12:26:22 pm (UTC)'!
test087_DoesNotConsiderASelectorAsBooleanWhenItReturnsABooleanAndThenANonBoolean

	self setupCodeCoverageAnalyzerForExampleNamed: #messageSendReturningMessageResultInstanceVariable.
	
	self collectCodeCoverageDuring: [
		messageResult _ true.
		self messageSendReturningMessageResultInstanceVariable.
		messageResult _ 1.
		self messageSendReturningMessageResultInstanceVariable ].

	self assertNumberOfCoveredRangesFor: #messageSendReturningMessageResultInstanceVariable is: 2.
	self assert: #messageSendReturningMessageResultInstanceVariable hasBeenCoveredFrom: 53 to: 56 as: 'self'.
	self assert: #messageSendReturningMessageResultInstanceVariable hasBeenCoveredFrom: 58 to: 92 as: 'returnMessageResultInstanceVariable'.
	self assertPercentCoverageForExampleNamed: #messageSendReturningMessageResultInstanceVariable is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 15/Feb/2021, 8:33:02 pm (UTC)'!
test088_DoesNotConsiderASelectorAsBooleanWhenItReturnsANonBooleanAndThenABoolean

	self setupCodeCoverageAnalyzerForExampleNamed: #messageSendReturningMessageResultInstanceVariable.
	
	self collectCodeCoverageDuring: [
		messageResult _ 1.
		self messageSendReturningMessageResultInstanceVariable.
		messageResult _ true.
		self messageSendReturningMessageResultInstanceVariable ].

	self assertNumberOfCoveredRangesFor: #messageSendReturningMessageResultInstanceVariable is: 2.
	self assert: #messageSendReturningMessageResultInstanceVariable hasBeenCoveredFrom: 53 to: 56 as: 'self'.
	self assert: #messageSendReturningMessageResultInstanceVariable hasBeenCoveredFrom: 58 to: 92 as: 'returnMessageResultInstanceVariable'.
	self assertPercentCoverageForExampleNamed: #messageSendReturningMessageResultInstanceVariable is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 15/Feb/2021, 8:44:13 pm (UTC)'!
test090_PartiallyCoversAnInstanceTemporaryVariableDeclarationThatHasOnlyBeenAssignedToTrue

	self collectCoverageForExampleNamed: #instanceVariableAssignedToTrue.

	self assertNumberOfCoveredRangesFor: #instanceVariableAssignedToTrue is: 2.
	self assert: #instanceVariableAssignedToTrue hasBeenHalfCoveredFrom: 34 to: 49 as: 'instanceVariable'.
	self assert: #instanceVariableAssignedToTrue hasBeenCoveredFrom: 53 to: 56 as: 'true'.
	self assertPercentCoverageForExampleNamed: #instanceVariableAssignedToTrue is: 75.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 15/Feb/2021, 8:51:00 pm (UTC)'!
test091_PartiallyCoversAnInstanceTemporaryVariableDeclarationThatHasOnlyBeenAssignedToFalse

	self collectCoverageForExampleNamed: #instanceVariableAssignedToFalse.

	self assertNumberOfCoveredRangesFor: #instanceVariableAssignedToFalse is: 2.
	self assert: #instanceVariableAssignedToFalse hasBeenHalfCoveredFrom: 35 to: 50 as: 'instanceVariable'.
	self assert: #instanceVariableAssignedToFalse hasBeenCoveredFrom: 54 to: 58 as: 'false'.
	self assertPercentCoverageForExampleNamed: #instanceVariableAssignedToFalse is: 75.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 15/Feb/2021, 8:52:23 pm (UTC)'!
test092_FullyCoversABooleanInstanceVariableDeclarationThatHasBeenAssignedToTrueAndFalse

	self collectCoverageForExampleNamed: #instanceVariableAssignedToTrueAndFalse.

	self assertNumberOfCoveredRangesFor: #instanceVariableAssignedToTrueAndFalse is: 4.
	self assert: #instanceVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 42 to: 57 as: 'instanceVariable'.
	self assert: #instanceVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 61 to: 64 as: 'true'.
	self assert: #instanceVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 68 to: 83 as: 'instanceVariable'.
	self assert: #instanceVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 87 to: 91 as: 'false'.
	self assertPercentCoverageForExampleNamed: #instanceVariableAssignedToTrueAndFalse is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 15/Feb/2021, 8:55:19 pm (UTC)'!
test093_DoesNotCountMultipleAssignmentsWithTheSameValueToBooleanInstanceVariables

	self collectCoverageForExampleNamed: #instanceVariableAssignedToTrueMoreThanOnce.

	self assertNumberOfCoveredRangesFor: #instanceVariableAssignedToTrueMoreThanOnce is: 4.
	self assert: #instanceVariableAssignedToTrueMoreThanOnce hasBeenHalfCoveredFrom: 47 to: 62 as: 'instanceVariable'.
	self assert: #instanceVariableAssignedToTrueMoreThanOnce hasBeenCoveredFrom: 66 to: 69 as: 'true'.
	self assert: #instanceVariableAssignedToTrueMoreThanOnce hasBeenHalfCoveredFrom: 73 to: 88 as: 'instanceVariable'.
	self assert: #instanceVariableAssignedToTrueMoreThanOnce hasBeenCoveredFrom: 92 to: 95 as: 'true'.
	self assertPercentCoverageForExampleNamed: #instanceVariableAssignedToTrueMoreThanOnce is: 75.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 15/Feb/2021, 8:59:54 pm (UTC)'!
test094_DoesNotConsiderAnInstanceVariableAsBooleanWhenItIsAssignedToABooleanAndThenToANonBoolean

	self collectCoverageForExampleNamed: #instanceVariableAssignedToABooleanAndThenToANonBoolean.

	self assertNumberOfCoveredRangesFor: #instanceVariableAssignedToABooleanAndThenToANonBoolean is: 4.
	self assert: #instanceVariableAssignedToABooleanAndThenToANonBoolean hasBeenCoveredFrom: 58 to: 73 as: 'instanceVariable'.
	self assert: #instanceVariableAssignedToABooleanAndThenToANonBoolean hasBeenCoveredFrom: 77 to: 80 as: 'true'.
	self assert: #instanceVariableAssignedToABooleanAndThenToANonBoolean hasBeenCoveredFrom: 84 to: 99 as: 'instanceVariable'.
	self assert: #instanceVariableAssignedToABooleanAndThenToANonBoolean hasBeenCoveredFrom: 103 to: 103 as: '1'.
	self assertPercentCoverageForExampleNamed: #instanceVariableAssignedToABooleanAndThenToANonBoolean is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 15/Feb/2021, 8:58:21 pm (UTC)'!
test095_DoesNotConsiderAnInstanceVariableAsBooleanWhenItIsAssignedToANonBooleanAndThenToABoolean

	self collectCoverageForExampleNamed: #instanceVariableAssignedToANonBooleanAndThenToABoolean.
	 
	self assertNumberOfCoveredRangesFor: #instanceVariableAssignedToANonBooleanAndThenToABoolean is: 4.
	self assert: #instanceVariableAssignedToANonBooleanAndThenToABoolean hasBeenCoveredFrom: 58 to: 73 as: 'instanceVariable'.
	self assert: #instanceVariableAssignedToANonBooleanAndThenToABoolean hasBeenCoveredFrom: 77 to: 77 as: '1'.
	self assert: #instanceVariableAssignedToANonBooleanAndThenToABoolean hasBeenCoveredFrom: 81 to: 96 as: 'instanceVariable'.
	self assert: #instanceVariableAssignedToANonBooleanAndThenToABoolean hasBeenCoveredFrom: 100 to: 103 as: 'true'.
	self assertPercentCoverageForExampleNamed: #instanceVariableAssignedToANonBooleanAndThenToABoolean is: 100.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 15/Feb/2021, 9:33:48 pm (UTC)'!
test096_DoesNotCoverABooleanInstanceVariableAssignedInDifferentMethods

	self setupCodeCoverageAnalyzerForAll: { self class>>#instanceVariableAssignedToTrue. self class>>#instanceVariableAssignedToFalse }.
	
	self collectCodeCoverageDuring: [
		self
			instanceVariableAssignedToTrue;
			instanceVariableAssignedToFalse ].
	 
	self assertNumberOfCoveredRangesFor: #instanceVariableAssignedToTrue is: 2.
	self assert: #instanceVariableAssignedToTrue hasBeenHalfCoveredFrom: 34 to: 49 as: 'instanceVariable'.
	self assert: #instanceVariableAssignedToTrue hasBeenCoveredFrom: 53 to: 56 as: 'true'.
	self assertPercentCoverageForExampleNamed: #instanceVariableAssignedToTrue is: 75.
	self assertNumberOfCoveredRangesFor: #instanceVariableAssignedToFalse is: 2.
	self assert: #instanceVariableAssignedToFalse hasBeenHalfCoveredFrom: 35 to: 50 as: 'instanceVariable'.
	self assert: #instanceVariableAssignedToFalse hasBeenCoveredFrom: 54 to: 58 as: 'false'.
	self assertPercentCoverageForExampleNamed: #instanceVariableAssignedToFalse is: 75.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 16/Feb/2021, 11:53:55 pm (UTC)'!
test097_DoesNotCoverUnusedMethodArguments

	self collectCoverageForExampleNamed: #emptyMethodWithUnusedArgument: with: 1.

	self assert: #emptyMethodWithUnusedArgument: hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 1.
	self deny: #emptyMethodWithUnusedArgument: hasBeenCoveredFrom: 32 to: 34 as: 'arg'.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 19/Feb/2021, 4:42:09 am (UTC)'!
test098_PartiallyCoversABooleanClassVariableThatHasOnlyBeenAssignedToTrue

	self collectCoverageForExampleNamed: #classVariableAssignedToTrue.

	self assertNumberOfCoveredRangesFor: #classVariableAssignedToTrue is: 2.
	self assert: #classVariableAssignedToTrue hasBeenHalfCoveredFrom: 31 to: 43 as: 'ClassVariable'.
	self assert: #classVariableAssignedToTrue hasBeenCoveredFrom: 47 to: 50 as: 'true'.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 19/Feb/2021, 4:42:20 am (UTC)'!
test099_PartiallyCoversABooleanClassVariableThatHasOnlyBeenAssignedToFalse

	self collectCoverageForExampleNamed: #classVariableAssignedToFalse.

	self assertNumberOfCoveredRangesFor: #classVariableAssignedToFalse is: 2.
	self assert: #classVariableAssignedToFalse hasBeenHalfCoveredFrom: 32 to: 44 as: 'ClassVariable'.
	self assert: #classVariableAssignedToFalse hasBeenCoveredFrom: 48 to: 52 as: 'false'.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 19/Feb/2021, 4:42:25 am (UTC)'!
test100_FullyCoversABooleanClassVariableThatHasBeenAssignedToTrueAndFalse

	self collectCoverageForExampleNamed: #classVariableAssignedToTrueAndFalse.

	self assertNumberOfCoveredRangesFor: #classVariableAssignedToTrueAndFalse is: 4.
	self assert: #classVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 39 to: 51 as: 'ClassVariable'.
	self assert: #classVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 55 to: 58 as: 'true'.
	self assert: #classVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 62 to: 74 as: 'ClassVariable'.
	self assert: #classVariableAssignedToTrueAndFalse hasBeenCoveredFrom: 78 to: 82 as: 'false'.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 19/Feb/2021, 4:43:58 am (UTC)'!
test101_DoesNotCountMultipleAssignmentsWithTheSameValueToClassTemporaryVariables

	self collectCoverageForExampleNamed: #classVariableAssignedToABooleanMoreThanOnce.

	self assertNumberOfCoveredRangesFor: #classVariableAssignedToABooleanMoreThanOnce is: 4.
	self assert: #classVariableAssignedToABooleanMoreThanOnce hasBeenHalfCoveredFrom: 47 to: 59 as: 'ClassVariable'.
	self assert: #classVariableAssignedToABooleanMoreThanOnce hasBeenCoveredFrom: 63 to: 66 as: 'true'.
	self assert: #classVariableAssignedToABooleanMoreThanOnce hasBeenHalfCoveredFrom: 70 to: 82 as: 'ClassVariable'.
	self assert: #classVariableAssignedToABooleanMoreThanOnce hasBeenCoveredFrom: 86 to: 89 as: 'true'.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 19/Feb/2021, 4:45:28 am (UTC)'!
test102_DoesNotConsiderAClassVariableAsBooleanWhenItIsAssignedToABooleanAndThenToANonBoolean

	self collectCoverageForExampleNamed: #classVariableAssignedToABooleanAndThenToANonBoolean.

	self assertNumberOfCoveredRangesFor: #classVariableAssignedToABooleanAndThenToANonBoolean is: 4.
	self assert: #classVariableAssignedToABooleanAndThenToANonBoolean hasBeenCoveredFrom: 55 to: 67 as: 'ClassVariable'.
	self assert: #classVariableAssignedToABooleanAndThenToANonBoolean hasBeenCoveredFrom: 71 to: 74 as: 'true'.
	self assert: #classVariableAssignedToABooleanAndThenToANonBoolean hasBeenCoveredFrom: 78 to: 90 as: 'ClassVariable'.
	self assert: #classVariableAssignedToABooleanAndThenToANonBoolean hasBeenCoveredFrom: 94 to: 94 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - boolean coverage' stamp: 'NPM 19/Feb/2021, 4:46:17 am (UTC)'!
test103_DoesNotConsiderAClassVariableAsBooleanWhenItIsAssignedToANonBooleanAndThenToABoolean

	self collectCoverageForExampleNamed: #classVariableAssignedToANonBooleanAndThenToABoolean.

	self assertNumberOfCoveredRangesFor: #classVariableAssignedToANonBooleanAndThenToABoolean is: 4.
	self assert: #classVariableAssignedToANonBooleanAndThenToABoolean hasBeenCoveredFrom: 55 to: 67 as: 'ClassVariable'.
	self assert: #classVariableAssignedToANonBooleanAndThenToABoolean hasBeenCoveredFrom: 71 to: 71 as: '1'.
	self assert: #classVariableAssignedToANonBooleanAndThenToABoolean hasBeenCoveredFrom: 75 to: 87 as: 'ClassVariable'.
	self assert: #classVariableAssignedToANonBooleanAndThenToABoolean hasBeenCoveredFrom: 91 to: 94 as: 'true'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test001_1_CoversALiteralVariable

	self collectCoverageForExampleNamed: #literalVariable.
	
	self assertNumberOfCoveredRangesFor: #literalVariable is: 1 .
	self assert: #literalVariable hasBeenCoveredFrom: 20 to: 25 as: 'Object'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test001_2_CoversManyLiteralVariables

	self collectCoverageForExampleNamed: #manyLiteralVariables.
	
	self assertNumberOfCoveredRangesFor: #manyLiteralVariables is: 2 .
	self assert: #manyLiteralVariables hasBeenCoveredFrom: 25 to: 30 as: 'Object'.
	self assert: #manyLiteralVariables hasBeenCoveredFrom: 34 to: 44 as: 'ProtoObject'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test001_3_CoversMultipleOcurrencesOfTheSameLiteralVariable

	self collectCoverageForExampleNamed: #multipleOcurrencesOfTheSameLiteralVariables.
	
	self assertNumberOfCoveredRangesFor: #multipleOcurrencesOfTheSameLiteralVariables is: 2 .
	self assert: #multipleOcurrencesOfTheSameLiteralVariables hasBeenCoveredFrom: 48 to: 53 as: 'Object'.
	self assert: #multipleOcurrencesOfTheSameLiteralVariables hasBeenCoveredFrom: 57 to: 62 as: 'Object'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:22:40 am (UTC)'!
test001_4_DoesNotCoverLiteralVariablesThatWereNotExecuted

	self collectCoverageForExampleNamed: #notExecutedLiteralVariable.
	
	self assert: #notExecutedLiteralVariable hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 1.
	self deny: #notExecutedLiteralVariable hasBeenCoveredFrom: 33 to: 38 as: 'Object'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test002_CoversAnUnaryMessageSend

	self collectCoverageForExampleNamed: #unaryMessageSend.
	
	self assertNumberOfCoveredRangesFor: #unaryMessageSend is: 2 .
	self assert: #unaryMessageSend hasBeenCoveredFrom: 21 to: 26 as: 'Object'.
	self assert: #unaryMessageSend hasBeenCoveredFrom: 28 to: 30 as: 'new'.
	! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:57:51 am (UTC)'!
test003_DoesNotCoverMessageSendsThatAreNotExecuted

	self collectCoverageForExampleNamed: #notExecutedMessageSend.
	
	self assert: #notExecutedMessageSend hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 2.
	self deny: #notExecutedMessageSend hasBeenCoveredFrom: 29 to: 34 as: 'Object'.
	self deny: #notExecutedMessageSend hasBeenCoveredFrom: 36 to: 38 as: 'new'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test004_CoversMultipleOcurrencesOfTheSameMessageSend

	self collectCoverageForExampleNamed: #multipleOcurrencesOfTheSameMessageSend.
	
	self assertNumberOfCoveredRangesFor: #multipleOcurrencesOfTheSameMessageSend is: 4 .
	self assert: #multipleOcurrencesOfTheSameMessageSend hasBeenCoveredFrom: 43 to: 48 as: 'Object'.
	self assert: #multipleOcurrencesOfTheSameMessageSend hasBeenCoveredFrom: 50 to: 52 as: 'new'.
	self assert: #multipleOcurrencesOfTheSameMessageSend hasBeenCoveredFrom: 56 to: 61 as: 'Object'.
	self assert: #multipleOcurrencesOfTheSameMessageSend hasBeenCoveredFrom: 63 to: 65 as: 'new'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 8/Dec/2026, 2:01:33 pm (UTC)'!
test005_CoversABinaryMessageSend

	self collectCoverageForExampleNamed: #binaryMessageSend.
	
	self assertNumberOfCoveredRangesFor: #binaryMessageSend is: 3 .
	self assert: #binaryMessageSend hasBeenCoveredFrom: 22 to: 22 as: '1'.
	self assert: #binaryMessageSend hasBeenCoveredFrom: 24 to: 24 as: '+'.
	self assert: #binaryMessageSend hasBeenCoveredFrom: 26 to: 26 as: '2'.
	! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test006_CoversAKeywordMessageSend

	self collectCoverageForExampleNamed: #keywordMessageSend.
	
	self assertNumberOfCoveredRangesFor: #keywordMessageSend is: 5 .
	self assert: #keywordMessageSend hasBeenCoveredFrom: 23 to: 27 as: 'Array'.
	self assert: #keywordMessageSend hasBeenCoveredFrom: 29 to: 33 as: 'with:'.
	self assert: #keywordMessageSend hasBeenCoveredFrom: 35 to: 40 as: 'Object'.
	self assert: #keywordMessageSend hasBeenCoveredFrom: 42 to: 46 as: 'with:'.
	self assert: #keywordMessageSend hasBeenCoveredFrom: 48 to: 58 as: 'ProtoObject'.
	! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test007_CoversMultipleOcurrencesOfTheReceiverInAMessageSend

	self collectCoverageForExampleNamed: #multipleOcurrencesOfTheReceiverInAMessageSend.
	
	self assertNumberOfCoveredRangesFor: #multipleOcurrencesOfTheReceiverInAMessageSend is: 5 .
	self assert: #multipleOcurrencesOfTheReceiverInAMessageSend hasBeenCoveredFrom: 50 to: 54 as: 'Array'.
	self assert: #multipleOcurrencesOfTheReceiverInAMessageSend hasBeenCoveredFrom: 56 to: 60 as: 'with:'.
	self assert: #multipleOcurrencesOfTheReceiverInAMessageSend hasBeenCoveredFrom: 62 to: 66 as: 'Array'.
	self assert: #multipleOcurrencesOfTheReceiverInAMessageSend hasBeenCoveredFrom: 68 to: 72 as: 'with:'.
	self assert: #multipleOcurrencesOfTheReceiverInAMessageSend hasBeenCoveredFrom: 74 to: 78 as: 'Array'.
	! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test008_CoversMultipleOcurrencesOfAnArgumentInAMessageSend

	self collectCoverageForExampleNamed: #multipleOcurrencesOfAnArgumentInAMessageSend.
	
	self assertNumberOfCoveredRangesFor: #multipleOcurrencesOfAnArgumentInAMessageSend is: 5 .
	self assert: #multipleOcurrencesOfAnArgumentInAMessageSend hasBeenCoveredFrom: 49 to: 53 as: 'Array'.
	self assert: #multipleOcurrencesOfAnArgumentInAMessageSend hasBeenCoveredFrom: 55 to: 59 as: 'with:'.
	self assert: #multipleOcurrencesOfAnArgumentInAMessageSend hasBeenCoveredFrom: 61 to: 66 as: 'Object'.
	self assert: #multipleOcurrencesOfAnArgumentInAMessageSend hasBeenCoveredFrom: 68 to: 72 as: 'with:'.
	self assert: #multipleOcurrencesOfAnArgumentInAMessageSend hasBeenCoveredFrom: 74 to: 79 as: 'Object'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 8/Dec/2026, 2:01:33 pm (UTC)'!
test009_1_CoversALiteral

	self collectCoverageForExampleNamed: #literal.
	
	self assertNumberOfCoveredRangesFor: #literal is: 1 .
	self assert: #literal hasBeenCoveredFrom: 12 to: 12 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test009_2_CoversManyLiterals

	self collectCoverageForExampleNamed: #manyLiterals.
	
	self assertNumberOfCoveredRangesFor: #manyLiterals is: 2 .
	self assert: #manyLiterals hasBeenCoveredFrom: 17 to: 17 as: '1'.
	self assert: #manyLiterals hasBeenCoveredFrom: 21 to: 21 as: '2'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test009_3_CoversMultipleOcurrencesOfTheSameLiteral

	self collectCoverageForExampleNamed: #multipleOcurrencesOfTheSameLiteral.
	
	self assertNumberOfCoveredRangesFor: #multipleOcurrencesOfTheSameLiteral is: 2 .
	self assert: #multipleOcurrencesOfTheSameLiteral hasBeenCoveredFrom: 39 to: 39 as: '1'.
	self assert: #multipleOcurrencesOfTheSameLiteral hasBeenCoveredFrom: 43 to: 43 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:57:33 am (UTC)'!
test009_4_DoesNotCoverLiteralsThatWereNotExecuted

	self collectCoverageForExampleNamed: #notExecutedLiteral.
	
	self assert: #notExecutedLiteral hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 1.
	self deny: #notExecutedLiteral hasBeenCoveredFrom: 25 to: 25 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test010_1_CoversAnInstanceVariable

	self collectCoverageForExampleNamed: #instanceVariable.
	
	self assertNumberOfCoveredRangesFor: #instanceVariable is: 1 .
	self assert: #instanceVariable hasBeenCoveredFrom: 21 to: 36 as: 'instanceVariable'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test010_2_CoversMultipleInstanceVariables

	self collectCoverageForExampleNamed: #multipleInstanceVariables.
	
	self assertNumberOfCoveredRangesFor: #multipleInstanceVariables is: 2 .
	self assert: #multipleInstanceVariables hasBeenCoveredFrom: 30 to: 45 as: 'instanceVariable'.
	self assert: #multipleInstanceVariables hasBeenCoveredFrom: 49 to: 69 as: 'otherInstanceVariable'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test010_3_CoversMultipleOcurrencesOfTheSameInstanceVariable

	self collectCoverageForExampleNamed: #multipleOcurrencesOfTheSameInstanceVariable.
	
	self assertNumberOfCoveredRangesFor: #multipleOcurrencesOfTheSameInstanceVariable is: 2 .
	self assert: #multipleOcurrencesOfTheSameInstanceVariable hasBeenCoveredFrom: 48 to: 63 as: 'instanceVariable'.
	self assert: #multipleOcurrencesOfTheSameInstanceVariable hasBeenCoveredFrom: 67 to: 82 as: 'instanceVariable'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:57:25 am (UTC)'!
test010_4_DoesNotCoverInstanceVariablesThatWereNotExecuted

	self collectCoverageForExampleNamed: #notExecutedInstanceVariable.
	
	self assert: #notExecutedInstanceVariable hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 1.
	self deny: #notExecutedInstanceVariable hasBeenCoveredFrom: 34 to: 49 as: 'instanceVariable'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 16/Feb/2021, 11:52:27 pm (UTC)'!
test011_1_DoesNotCoverTemporariesDeclarations

	self collectCoverageForExampleNamed: #unusedTemporaryVariableDeclaration.
	
	self assert: #unusedTemporaryVariableDeclaration hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 1.
	self deny: #unusedTemporaryVariableDeclaration hasBeenCoveredFrom: 41 to: 41 as: 'a'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 28/Jan/2021, 11:51:56 pm (UTC)'!
test011_2_CoversTemporaryVariablesAndTheirDeclarationsWhenTheTemporaryVariableIsRead

	self collectCoverageForExampleNamed: #temporaryVariable.
	
	self assertNumberOfCoveredRangesFor: #temporaryVariable is: 2.
	self assert: #temporaryVariable hasBeenCoveredFrom: 24 to: 24 as: 'a'.
	self assert: #temporaryVariable hasBeenCoveredFrom: 31 to: 31 as: 'a'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 28/Jan/2021, 9:57:29 pm (UTC)'!
test011_3_CoversAManyTemporaryVariables

	self collectCoverageForExampleNamed: #manyTemporaryVariables.
	
	self assertNumberOfCoveredRangesFor: #manyTemporaryVariables is: 4 .
	self assert: #manyTemporaryVariables hasBeenCoveredFrom: 29 to: 29 as: 'a'.
	self assert: #manyTemporaryVariables hasBeenCoveredFrom: 31 to: 31 as: 'b'.
	self assert: #manyTemporaryVariables hasBeenCoveredFrom: 38 to: 38 as: 'a'.
	self assert: #manyTemporaryVariables hasBeenCoveredFrom: 42 to: 42 as: 'b'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 28/Jan/2021, 9:56:26 pm (UTC)'!
test011_4_CoversMultipleOccurrencesOfTheSameTemporaryVariable

	self collectCoverageForExampleNamed: #multipleOcurrencesOfTheSameTemporaryVariable.
	
	self assertNumberOfCoveredRangesFor: #multipleOcurrencesOfTheSameTemporaryVariable is: 3 .
	self assert: #multipleOcurrencesOfTheSameTemporaryVariable hasBeenCoveredFrom: 51 to: 51 as: 'a'.
	self assert: #multipleOcurrencesOfTheSameTemporaryVariable hasBeenCoveredFrom: 58 to: 58 as: 'a'.
	self assert: #multipleOcurrencesOfTheSameTemporaryVariable hasBeenCoveredFrom: 62 to: 62 as: 'a'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 28/Jan/2021, 11:54:11 pm (UTC)'!
test011_5_DoesNotCoverATemporaryVariableOrItsDeclarationWhenTheTemporaryVariableIsNotReadNorWritten

	self collectCoverageForExampleNamed: #notExecutedTemporaryVariable.
	
	self assert: #notExecutedTemporaryVariable hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 2.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test012_1_CoversAVariable

	self collectCoverageForExampleNamed: #variableNode.
	
	self assertNumberOfCoveredRangesFor: #variableNode is: 1 .
	self assert: #variableNode hasBeenCoveredFrom: 17 to: 20 as: 'true'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test012_2_CoversMutipleVariables

	self collectCoverageForExampleNamed: #mutipleVariableNodes.
	
	self assertNumberOfCoveredRangesFor: #mutipleVariableNodes is: 2 .
	self assert: #mutipleVariableNodes hasBeenCoveredFrom: 25 to: 28 as: 'true'.
	self assert: #mutipleVariableNodes hasBeenCoveredFrom: 32 to: 36 as: 'false'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test012_3_CoversMultipleOcurrencesOftheSameVariable

	self collectCoverageForExampleNamed: #multipleOcurrencesOftheSameVariable.
	
	self assertNumberOfCoveredRangesFor: #multipleOcurrencesOftheSameVariable is: 2 .
	self assert: #multipleOcurrencesOftheSameVariable hasBeenCoveredFrom: 40 to: 43 as: 'true'.
	self assert: #multipleOcurrencesOftheSameVariable hasBeenCoveredFrom: 47 to: 50 as: 'true'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:57:10 am (UTC)'!
test012_4_DoesNotCoverVariablesThatAreNotExecuted

	self collectCoverageForExampleNamed: #notExecutedVariable.
	
	self assert: #notExecutedVariable hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 1.
	self deny: #notExecutedVariable hasBeenCoveredFrom: 26 to: 29 as: 'true'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test013_1_DoesNotCoverImplicitSelfReturns

	self collectCoverageForExampleNamed: #implicitSelfReturn.
	
	self assertNumberOfCoveredRangesFor: #implicitSelfReturn is: 0 .! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 8/Dec/2026, 2:01:33 pm (UTC)'!
test013_2_CoversReturnNodes

	self collectCoverageForExampleNamed: #return.
	
	self assertNumberOfCoveredRangesFor: #return is: 1 .
	self assert: #return hasBeenCoveredFrom: 13 to: 13 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:57:03 am (UTC)'!
test013_3_DoesNotCoversReturnNodesThatAreNotExecuted

	self collectCoverageForExampleNamed: #notExecutedReturnNode.
	
	self assert: #notExecutedReturnNode hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 1.
	self deny: #notExecutedReturnNode hasBeenCoveredFrom: 30 to: 30 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 8/Dec/2026, 2:01:33 pm (UTC)'!
test013_4_CoversTheExecutedOcurrenceOfMultipleReturnNodes

	self collectCoverageForExampleNamed: #multipleReturnNodes.
	
	self assert: #multipleReturnNodes hasNumberOfCoveredRanges: 1 andNumberOfSourceRanges: 2.
	self deny: #multipleReturnNodes hasBeenCoveredFrom: 28 to: 28 as: '1'.
	self assert: #multipleReturnNodes hasBeenCoveredFrom: 38 to: 38 as: '2'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 8/Dec/2026, 2:01:33 pm (UTC)'!
test013_5_CoversTheExecutedOcurrenceOfTheSameReturnNode

	self collectCoverageForExampleNamed: #multipleOcurrencesOfTheSameReturnNodes.
	
	self assert: #multipleOcurrencesOfTheSameReturnNodes hasNumberOfCoveredRanges: 1 andNumberOfSourceRanges: 2.
	self deny: #multipleOcurrencesOfTheSameReturnNodes hasBeenCoveredFrom: 47 to: 47 as: '1'.
	self assert: #multipleOcurrencesOfTheSameReturnNodes hasBeenCoveredFrom: 57 to: 57 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 8/Dec/2026, 2:01:33 pm (UTC)'!
test014_1_CoversAnAssignment

	self collectCoverageForExampleNamed: #assignment.
	
	self assertNumberOfCoveredRangesFor: #assignment is: 2 .
	self assert: #assignment hasBeenCoveredFrom: 15 to: 30 as: 'instanceVariable'.
	self assert: #assignment hasBeenCoveredFrom: 35 to: 35 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test014_2_CoversMultipleAssignments

	self collectCoverageForExampleNamed: #multipleAssignments.
	
	self assertNumberOfCoveredRangesFor: #multipleAssignments is: 4 .
	self assert: #multipleAssignments hasBeenCoveredFrom: 24 to: 39 as: 'instanceVariable'.
	self assert: #multipleAssignments hasBeenCoveredFrom: 44 to: 44 as: '1'.
	self assert: #multipleAssignments hasBeenCoveredFrom: 48 to: 68 as: 'otherInstanceVariable'.
	self assert: #multipleAssignments hasBeenCoveredFrom: 73 to: 73 as: '2'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test014_3_CoversMultipleOcurrencesOfTheSameAssignment

	self collectCoverageForExampleNamed: #multipleOcurrencesOfTheSameAssignment.
	
	self assertNumberOfCoveredRangesFor: #multipleOcurrencesOfTheSameAssignment is: 4 .
	self assert: #multipleOcurrencesOfTheSameAssignment hasBeenCoveredFrom: 42 to: 57 as: 'instanceVariable'.
	self assert: #multipleOcurrencesOfTheSameAssignment hasBeenCoveredFrom: 62 to: 62 as: '1'.
	self assert: #multipleOcurrencesOfTheSameAssignment hasBeenCoveredFrom: 66 to: 81 as: 'instanceVariable'.
	self assert: #multipleOcurrencesOfTheSameAssignment hasBeenCoveredFrom: 86 to: 86 as: '2'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:56:28 am (UTC)'!
test014_4_DoesNotCoverAssignmentsThatAreNotExecuted

	self collectCoverageForExampleNamed: #notExecutedAssignment.
	
	self assert: #notExecutedAssignment hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 2.
	self deny: #notExecutedAssignment hasBeenCoveredFrom: 28 to: 43 as: 'instanceVariable'.
	self deny: #notExecutedAssignment hasBeenCoveredFrom: 48 to: 48 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test014_5_CoversTheUsageOfTheVariableThatIsBeingAssigned

	self collectCoverageForExampleNamed: #assignVariableToItself.
	
	self assertNumberOfCoveredRangesFor: #assignVariableToItself is: 2 .
	self assert: #assignVariableToItself hasBeenCoveredFrom: 27 to: 42 as: 'instanceVariable'.
	self assert: #assignVariableToItself hasBeenCoveredFrom: 47 to: 62 as: 'instanceVariable'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test015_1_CoversABacktickNode

	self collectCoverageForExampleNamed: #backtick.
	
	self assertNumberOfCoveredRangesFor: #backtick is: 1 .
	self assert: #backtick hasBeenCoveredFrom: 13 to: 24 as: '`Object new`'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test015_2_CoversMultipleBacktickNodes

	self collectCoverageForExampleNamed: #multipleBacktickNodes.
	
	self assertNumberOfCoveredRangesFor: #multipleBacktickNodes is: 2 .
	self assert: #multipleBacktickNodes hasBeenCoveredFrom: 26 to: 37 as: '`Object new`'.
	self assert: #multipleBacktickNodes hasBeenCoveredFrom: 41 to: 51 as: '`Array new`'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test015_3_CoversMultipleOcurrencesOftheSameBacktickNode

	self collectCoverageForExampleNamed: #multipleOcurrencesOfTheSameBacktickNode.
	
	self assertNumberOfCoveredRangesFor: #multipleOcurrencesOfTheSameBacktickNode is: 2 .
	self assert: #multipleOcurrencesOfTheSameBacktickNode hasBeenCoveredFrom: 44 to: 55 as: '`Object new`'.
	self assert: #multipleOcurrencesOfTheSameBacktickNode hasBeenCoveredFrom: 59 to: 70 as: '`Object new`'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:56:22 am (UTC)'!
test015_5_DoesNotCoverBackticksNodesThatAreNotExecuted

	self collectCoverageForExampleNamed: #notExecutedBacktickNode.
	
	self assert: #notExecutedBacktickNode hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 1.
	self deny: #notExecutedBacktickNode hasBeenCoveredFrom: 30 to: 41 as: '`Object new`'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test016_1_CoversTheEvaluationOfAnEmptyBlock

	self collectCoverageForExampleNamed: #emptyBlock.
	
	self assertNumberOfCoveredRangesFor: #emptyBlock is: 1 .
	self assert: #emptyBlock hasBeenCoveredFrom: 18 to: 22 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test016_2_CoversTheEvaluationOfABlock

	self collectCoverageForExampleNamed: #block.
	
	self assertNumberOfCoveredRangesFor: #block is: 2 .
	self assert: #block hasBeenCoveredFrom: 12 to: 12 as: '1'.
	self assert: #block hasBeenCoveredFrom: 16 to: 20 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test016_3_CoversTheEvaluationOfMultipleBlocks

	self collectCoverageForExampleNamed: #multipleEmptyBlocks.
	
	self assertNumberOfCoveredRangesFor: #multipleEmptyBlocks is: 4 .
	self assert: #multipleEmptyBlocks hasBeenCoveredFrom: 26 to: 26 as: '1'.
	self assert: #multipleEmptyBlocks hasBeenCoveredFrom: 30 to: 34 as: 'value'.
	self assert: #multipleEmptyBlocks hasBeenCoveredFrom: 40 to: 40 as: '2'.
	self assert: #multipleEmptyBlocks hasBeenCoveredFrom: 44 to: 48 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test016_4_CoversMultipleOcurrencesOfTheSameBlockNode

	self collectCoverageForExampleNamed: #multipleOcurrencesOfTheSameBlockNode.
	
	self assertNumberOfCoveredRangesFor: #multipleOcurrencesOfTheSameBlockNode is: 4 .
	self assert: #multipleOcurrencesOfTheSameBlockNode hasBeenCoveredFrom: 43 to: 43 as: '1'.
	self assert: #multipleOcurrencesOfTheSameBlockNode hasBeenCoveredFrom: 47 to: 51 as: 'value'.
	self assert: #multipleOcurrencesOfTheSameBlockNode hasBeenCoveredFrom: 57 to: 57 as: '1'.
	self assert: #multipleOcurrencesOfTheSameBlockNode hasBeenCoveredFrom: 61 to: 65 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:56:03 am (UTC)'!
test016_5_DoesNotCoverBlockNodesThatAreNotEvaluated

	self collectCoverageForExampleNamed: #notEvaluatedBlockNode.
	
	self assert: #notEvaluatedBlockNode hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 1.
	self deny: #notEvaluatedBlockNode hasBeenCoveredFrom: 28 to: 28 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 29/Jan/2021, 5:42:01 am (UTC)'!
test016_7_CoversMultipleTemporaryVariablesInABlock

	self collectCoverageForExampleNamed: #blockWithTemporaryVariables.
	
	self assertNumberOfCoveredRangesFor: #blockWithTemporaryVariables is: 7.
	self assert: #blockWithTemporaryVariables hasBeenCoveredFrom: 36 to: 36 as: 'a'.
	self assert: #blockWithTemporaryVariables hasBeenCoveredFrom: 38 to: 38 as: 'b'.
	self assert: #blockWithTemporaryVariables hasBeenCoveredFrom: 44 to: 44 as: 'a'.
	self assert: #blockWithTemporaryVariables hasBeenCoveredFrom: 49 to: 49 as: '1'.
	self assert: #blockWithTemporaryVariables hasBeenCoveredFrom: 54 to: 54 as: 'b'.
	self assert: #blockWithTemporaryVariables hasBeenCoveredFrom: 59 to: 59 as: '2'.
	self assert: #blockWithTemporaryVariables hasBeenCoveredFrom: 63 to: 67 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 8/Dec/2026, 2:01:33 pm (UTC)'!
test016_8_CoversBlockArgumentsWhenTheyAreReferenced

	self collectCoverageForExampleNamed: #blockWithArguments.
	
	self assertNumberOfCoveredRangesFor: #blockWithArguments is: 9.
	self assert: #blockWithArguments hasBeenCoveredFrom: 26 to: 26 as: 'a'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 29 to: 29 as: 'b'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 33 to: 33 as: 'a'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 35 to: 35 as: '+'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 37 to: 37 as: 'b'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 41 to: 46 as: 'value:'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 48 to: 48 as: '1'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 50 to: 55 as: 'value:'.
	self assert: #blockWithArguments hasBeenCoveredFrom: 57 to: 57 as: '2'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test017_1_CoversABraceNode

	self collectCoverageForExampleNamed: #braceNode.
	
	self assertNumberOfCoveredRangesFor: #braceNode is: 1 .
	self assert: #braceNode hasBeenCoveredFrom: 14 to: 18 as: '{ 1 }'.
	! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test017_2_CoversMultipleBraceNodes

	self collectCoverageForExampleNamed: #multipleBraceNodes.
	
	self assertNumberOfCoveredRangesFor: #multipleBraceNodes is: 2 .
	self assert: #multipleBraceNodes hasBeenCoveredFrom: 23 to: 27 as: '{ 1 }'.
	self assert: #multipleBraceNodes hasBeenCoveredFrom: 31 to: 35 as: '{ 2 }'.
	! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test017_3_CoversMultipleOcurrencesOfTheSameBraceNode

	self collectCoverageForExampleNamed: #multipleOcurrencesOfTheSameBraceNode.
	
	self assertNumberOfCoveredRangesFor: #multipleOcurrencesOfTheSameBraceNode is: 2 .
	self assert: #multipleOcurrencesOfTheSameBraceNode hasBeenCoveredFrom: 41 to: 45 as: '{ 1 }'.
	self assert: #multipleOcurrencesOfTheSameBraceNode hasBeenCoveredFrom: 49 to: 53 as: '{ 1 }'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:55:49 am (UTC)'!
test017_4_DoesNotCoverBraceNodesThatAreNotExecuted

	self collectCoverageForExampleNamed: #notExecutedBraceNode.
	
	self assert: #notExecutedBraceNode hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 1.
	self deny: #notExecutedBraceNode hasBeenCoveredFrom: 27 to: 31 as: '{ 1 }'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test018_1_CoversACascadeMessageSend

	self collectCoverageForExampleNamed: #cascade.
	
	self assertNumberOfCoveredRangesFor: #cascade is: 3 .
	self assert: #cascade hasBeenCoveredFrom: 12 to: 17 as: 'Object'.
	self assert: #cascade hasBeenCoveredFrom: 21 to: 23 as: 'new'.
	self assert: #cascade hasBeenCoveredFrom: 28 to: 32 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 30/Oct/2021, 8:23:23 pm (UTC)'!
test018_2_CoversACascadeMessageSendWithArgument

	self setupCodeCoverageAnalyzerForExampleNamed: #cascadeWithArgument:.
	
	self collectCodeCoverageDuring: [ self cascadeWithArgument: 1 ].
	
	self assertNumberOfCoveredRangesFor: #cascadeWithArgument: is: 6.
	self assert: #cascadeWithArgument: hasBeenCoveredFrom: 22 to: 24 as: 'arg'.
	self assert: #cascadeWithArgument: hasBeenCoveredFrom: 29 to: 31 as: 'Set'.
	self assert: #cascadeWithArgument: hasBeenCoveredFrom: 33 to: 35 as: 'new'.
	self assert: #cascadeWithArgument: hasBeenCoveredFrom: 39 to: 42 as: 'add:'.
	self assert: #cascadeWithArgument: hasBeenCoveredFrom: 44 to: 46 as: 'arg'.
	self assert: #cascadeWithArgument: hasBeenCoveredFrom: 51 to: 54 as: 'copy'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test019_CoversCollaborationsWithImplicitSelfReturnsWhenSelfIsReferenced

	self collectCoverageForExampleNamed: #implicitSelfReturnWhenSelfIsReferenced.
	
	self assertNumberOfCoveredRangesFor: #implicitSelfReturnWhenSelfIsReferenced is: 2 .
	self assert: #implicitSelfReturnWhenSelfIsReferenced hasBeenCoveredFrom: 43 to: 46 as: 'self'.
	self assert: #implicitSelfReturnWhenSelfIsReferenced hasBeenCoveredFrom: 48 to: 52 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:55:27 am (UTC)'!
test020_DoesNotCoverMessageArgumentsThatAreNotExecuted

	self collectCoverageForExampleNamed: #notExecutedMessageArgument.
	
	self assert: #notExecutedMessageArgument hasNumberOfCoveredRanges: 3 andNumberOfSourceRanges: 7.
	self assert: #notExecutedMessageArgument hasBeenCoveredFrom: 31 to: 35 as: 'Array'.
	self assert: #notExecutedMessageArgument hasBeenCoveredFrom: 39 to: 43 as: 'with:'.
	self deny: #notExecutedMessageArgument hasBeenCoveredFrom: 47 to: 50 as: 'self'.
	self deny: #notExecutedMessageArgument hasBeenCoveredFrom: 52 to: 56 as: 'value'.
	self assert: #notExecutedMessageArgument hasBeenCoveredFrom: 62 to: 66 as: 'with:'.
	self deny: #notExecutedMessageArgument hasBeenCoveredFrom: 70 to: 73 as: 'self'.
	self deny: #notExecutedMessageArgument hasBeenCoveredFrom: 75 to: 85 as: 'printString'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 29/Jan/2021, 5:28:52 am (UTC)'!
test021_CoversOptimizedMessages

	self collectCoverageForExampleNamed: #optimizedMessage.
	
	self assertNumberOfCoveredRangesFor: #optimizedMessage is: 7 .
	self assert: #optimizedMessage hasBeenCoveredFrom: 21 to: 21 as: '1'.
	self assert: #optimizedMessage hasBeenCoveredFrom: 23 to: 25 as: 'to:'.
	self assert: #optimizedMessage hasBeenCoveredFrom: 27 to: 28 as: '10'.
	self assert: #optimizedMessage hasBeenCoveredFrom: 30 to: 32 as: 'do:'.
	self assert: #optimizedMessage hasBeenCoveredFrom: 37 to: 42 as: 'number'.
	self assert: #optimizedMessage hasBeenCoveredFrom: 46 to: 51 as: 'number'.
	self assert: #optimizedMessage hasBeenCoveredFrom: 53 to: 57 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 30/Oct/2021, 8:15:23 pm (UTC)'!
test022_CoversTheReceiverOfACascadeNodeWhenItIsAMessageSend

	self collectCoverageForExampleNamed: #cascadeNodeWithMessageSendReceiver.
	
	self assertNumberOfCoveredRangesFor: #cascadeNodeWithMessageSendReceiver is: 4 .
	self assert: #cascadeNodeWithMessageSendReceiver hasBeenCoveredFrom: 38 to: 54 as: 'OrderedCollection'.
	self assert: #cascadeNodeWithMessageSendReceiver hasBeenCoveredFrom: 56 to: 58 as: 'new'.
	self assert: #cascadeNodeWithMessageSendReceiver hasBeenCoveredFrom: 62 to: 65 as: 'copy'.
	self assert: #cascadeNodeWithMessageSendReceiver hasBeenCoveredFrom: 70 to: 77 as: 'yourself'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test023_CoversTheReceiverOfACascadeNodeWhenItIsABlockThatIsEvaluated

	self collectCoverageForExampleNamed: #cascadeNodeWithBlockReceiverThatIsEvaluated.
	
	self assertNumberOfCoveredRangesFor: #cascadeNodeWithBlockReceiverThatIsEvaluated is: 4 .
	self assert: #cascadeNodeWithBlockReceiverThatIsEvaluated hasBeenCoveredFrom: 49 to: 52 as: 'self'.
	self assert: #cascadeNodeWithBlockReceiverThatIsEvaluated hasBeenCoveredFrom: 54 to: 58 as: 'value'.
	self assert: #cascadeNodeWithBlockReceiverThatIsEvaluated hasBeenCoveredFrom: 64 to: 68 as: 'class'.
	self assert: #cascadeNodeWithBlockReceiverThatIsEvaluated hasBeenCoveredFrom: 73 to: 77 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:50:13 am (UTC)'!
test024_DoesNotCoverTheReceiverOfACascadeNodeWhenItIsABlockThatIsNotExecuted

	self collectCoverageForExampleNamed: #cascadeNodeWithBlockReceiverThatIsNotEvaluated.
	
	self assert: #cascadeNodeWithBlockReceiverThatIsNotEvaluated hasNumberOfCoveredRanges: 2 andNumberOfSourceRanges: 4.
	self assert: #cascadeNodeWithBlockReceiverThatIsNotEvaluated hasBeenCoveredFrom: 67 to: 71 as: 'class'.
	self assert: #cascadeNodeWithBlockReceiverThatIsNotEvaluated hasBeenCoveredFrom: 76 to: 79 as: 'hash'.
	self deny: #cascadeNodeWithBlockReceiverThatIsNotEvaluated hasBeenCoveredFrom: 52 to: 55 as: 'self'.
	self deny: #cascadeNodeWithBlockReceiverThatIsNotEvaluated hasBeenCoveredFrom: 57 to: 61 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test025_CoversTheReceiverOfAMessageSendWhenItIsAMessageSend

	self collectCoverageForExampleNamed: #messageSendWithMessageSendReceiver.
	
	self assertNumberOfCoveredRangesFor: #messageSendWithMessageSendReceiver is: 3 .
	self assert: #messageSendWithMessageSendReceiver hasBeenCoveredFrom: 39 to: 55 as: 'OrderedCollection'.
	self assert: #messageSendWithMessageSendReceiver hasBeenCoveredFrom: 57 to: 59 as: 'new'.
	self assert: #messageSendWithMessageSendReceiver hasBeenCoveredFrom: 64 to: 68 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test026_CoversTheReceiverOfAMessageSendWhenItIsABlockThatIsEvaluated

	self collectCoverageForExampleNamed: #messageSendWithBlockReceiverThatIsEvaluated.
	
	self assertNumberOfCoveredRangesFor: #messageSendWithBlockReceiverThatIsEvaluated is: 3 .
	self assert: #messageSendWithBlockReceiverThatIsEvaluated hasBeenCoveredFrom: 49 to: 54 as: 'Object'.
	self assert: #messageSendWithBlockReceiverThatIsEvaluated hasBeenCoveredFrom: 56 to: 58 as: 'new'.
	self assert: #messageSendWithBlockReceiverThatIsEvaluated hasBeenCoveredFrom: 64 to: 68 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 4:48:12 am (UTC)'!
test027_DoesNotCoverTheReceiverOfAMessageSendWhenItIsABlockThatIsNotEvaluated

	self collectCoverageForExampleNamed: #messageSendWithBlockReceiverThatIsNotEvaluated.
	
	self assert: #messageSendWithBlockReceiverThatIsNotEvaluated hasNumberOfCoveredRanges: 1 andNumberOfSourceRanges: 3.
	self assert: #messageSendWithBlockReceiverThatIsNotEvaluated hasBeenCoveredFrom: 67 to: 71 as: 'class'.
	self deny: #messageSendWithBlockReceiverThatIsNotEvaluated hasBeenCoveredFrom: 52 to: 57 as: 'Object'.
	self deny: #messageSendWithBlockReceiverThatIsNotEvaluated hasBeenCoveredFrom: 59 to: 61 as: 'new'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test028_DoesNotCoverSuper

	"TODO: Don't cover the super receiver in message sends for now, as it has to be handled separately. NPM"
	
	self collectCoverageForExampleNamed: #value.
	
	self assertNumberOfCoveredRangesFor: #value is: 1 .
	self assert: #value hasBeenCoveredFrom: 381 to: 385 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 20/Jan/2021, 5:14:03 am (UTC)'!
test037_DoesNotCoverEmptyMethods

	"TODO: do this for now. This case will probably have to be handled separately. NPM"
	
	self collectCoverageForExampleNamed: #emptyMethod.
		
	self assertNumberOfCoveredRangesFor: #emptyMethod is: 0 . ! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 28/Jan/2021, 8:00:37 pm (UTC)'!
test046_CoversMessagesThatSignalAnError

	self
		should: [ self collectCoverageForExampleNamed: #raiseError ]
		raise: Error
		withMessageText: self errorMessageForTesting.
		
	self assert: #raiseError hasNumberOfCoveredRanges: 4 andNumberOfSourceRanges: 4 .
	self assert: #raiseError hasBeenCoveredFrom: 14 to: 18 as: 'Error'.
	self assert: #raiseError hasBeenCoveredFrom: 20 to: 26 as: 'signal:'.
	self assert: #raiseError hasBeenCoveredFrom: 28 to: 31 as: 'self'.
	self assert: #raiseError hasBeenCoveredFrom: 33 to: 54 as: 'errorMessageForTesting'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 29/Jan/2021, 5:07:03 am (UTC)'!
test047_CoversSelectorArgumentsWhenTheyAreReferenced

	self setupCodeCoverageAnalyzerForExampleNamed: #messageWithArgument:.
	
	self collectCodeCoverageDuring: [ self messageWithArgument: #foo ].
	
	self assertNumberOfCoveredRangesFor: #messageWithArgument: is: 3 .
	self assert: #messageWithArgument: hasBeenCoveredFrom: 22 to: 31 as: 'anArgument'.
	self assert: #messageWithArgument: hasBeenCoveredFrom: 36 to: 45 as: 'anArgument'.
	self assert: #messageWithArgument: hasBeenCoveredFrom: 47 to: 51 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 28/Jan/2021, 8:10:13 pm (UTC)'!
test048_CoversBlocksThatSignalAnError

	self
		should: [ self collectCoverageForExampleNamed: #raiseErrorFromBlock ]
		raise: Error
		withMessageText: self errorMessageForTesting.

	self assert: #raiseErrorFromBlock hasNumberOfCoveredRanges: 5 andNumberOfSourceRanges: 5 .
	self assert: #raiseErrorFromBlock hasBeenCoveredFrom: 25 to: 28 as: 'self'.
	self assert: #raiseErrorFromBlock hasBeenCoveredFrom: 30 to: 35 as: 'error:'.
	self assert: #raiseErrorFromBlock hasBeenCoveredFrom: 37 to: 40 as: 'self'.
	self assert: #raiseErrorFromBlock hasBeenCoveredFrom: 42 to: 63 as: 'errorMessageForTesting'.
	self assert: #raiseErrorFromBlock hasBeenCoveredFrom: 67 to: 71 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 8/Dec/2026, 2:01:33 pm (UTC)'!
test049_CoversTemporaryVariablesAndTheirDeclarationsWhenTheTemporaryVariableIsWritten

	self collectCoverageForExampleNamed: #temporaryVariableAssignment.

	self assertNumberOfCoveredRangesFor: #temporaryVariableAssignment is: 3.
	self assert: #temporaryVariableAssignment hasBeenCoveredFrom: 33 to: 33 as: 'a'.
	self assert: #temporaryVariableAssignment hasBeenCoveredFrom: 39 to: 39 as: 'a'.
	self assert: #temporaryVariableAssignment hasBeenCoveredFrom: 44 to: 44 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 1/Feb/2021, 12:17:24 am (UTC)'!
test050_CoversTemporaryVariablesAndTheirDeclarationsOnlyOnceWhenTheTemporaryVariableIsReadOrWrittenMoreThanOnce

	self collectCoverageForExampleNamed: #temporaryVariableReadAndAssignment.

	self assertNumberOfCoveredRangesFor: #temporaryVariableReadAndAssignment is: 4.
	self assert: #temporaryVariableReadAndAssignment hasBeenCoveredFrom: 40 to: 40 as: 'a'.
	self assert: #temporaryVariableReadAndAssignment hasBeenCoveredFrom: 45 to: 45 as: 'a'.
	self assert: #temporaryVariableReadAndAssignment hasBeenCoveredFrom: 50 to: 50 as: '1'.
	self assert: #temporaryVariableReadAndAssignment hasBeenCoveredFrom: 55 to: 55 as: 'a'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 29/Jan/2021, 5:17:15 am (UTC)'!
test051_DoesNotCoversSelectorArgumentsWhenTheyAreNotReferenced

	self setupCodeCoverageAnalyzerForExampleNamed: #messageWithUnusedArgument:.

	self collectCodeCoverageDuring: [ self messageWithUnusedArgument: #foo ].

	self assert: #messageWithUnusedArgument: hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 2.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 29/Jan/2021, 5:19:48 am (UTC)'!
test052_CoversSelectorArgumentsOnlyOnceWhenTheyAreReferencedMultipleTimes

	self setupCodeCoverageAnalyzerForExampleNamed: #messageArgumentUsedManyTimes:.

	self collectCodeCoverageDuring: [ self messageArgumentUsedManyTimes: #foo ].

	self assert: #messageArgumentUsedManyTimes: hasNumberOfCoveredRanges: 3 andNumberOfSourceRanges: 3.
	self assert: #messageArgumentUsedManyTimes: hasBeenCoveredFrom: 31 to: 40 as: 'anArgument'.
	self assert: #messageArgumentUsedManyTimes: hasBeenCoveredFrom: 44 to: 53 as: 'anArgument'.
	self assert: #messageArgumentUsedManyTimes: hasBeenCoveredFrom: 57 to: 66 as: 'anArgument'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 8/Dec/2026, 2:01:33 pm (UTC)'!
test053_DoesNotCoverBlockArgumentsWhenTheyAreNotReferenced

	self collectCoverageForExampleNamed: #blockWithUnusedArgument.

	self assert: #blockWithUnusedArgument hasNumberOfCoveredRanges: 2 andNumberOfSourceRanges: 3.
	self deny: #blockWithUnusedArgument hasBeenCoveredFrom: 30 to: 30 as: 'a'.
	self assert: #blockWithUnusedArgument hasBeenCoveredFrom: 36 to: 41 as: 'value:'.
	self assert: #blockWithUnusedArgument hasBeenCoveredFrom: 43 to: 43 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 8/Dec/2026, 2:01:33 pm (UTC)'!
test054_CoversBlockArgumentsOnlyOnceWhenTheyAreReferencedMultipleTimes

	self collectCoverageForExampleNamed: #blockWithArgumentUsedManyTimes.

	self assert: #blockWithArgumentUsedManyTimes hasNumberOfCoveredRanges: 6 andNumberOfSourceRanges: 6.
	self assert: #blockWithArgumentUsedManyTimes hasBeenCoveredFrom: 37 to: 44 as: 'argument'.
	self assert: #blockWithArgumentUsedManyTimes hasBeenCoveredFrom: 48 to: 55 as: 'argument'.
	self assert: #blockWithArgumentUsedManyTimes hasBeenCoveredFrom: 57 to: 57 as: '+'.
	self assert: #blockWithArgumentUsedManyTimes hasBeenCoveredFrom: 59 to: 66 as: 'argument'.
	self assert: #blockWithArgumentUsedManyTimes hasBeenCoveredFrom: 70 to: 75 as: 'value:'.
	self assert: #blockWithArgumentUsedManyTimes hasBeenCoveredFrom: 77 to: 77 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 29/Jan/2021, 5:39:35 am (UTC)'!
test055_CoversBlockTemporaryVariablesAndTheirDeclarationsWhenTheTemporaryVariablesAreRead

	self collectCoverageForExampleNamed: #blockWithReadTemporaryVariable.

	self assertNumberOfCoveredRangesFor: #blockWithReadTemporaryVariable is: 3.
	self assert: #blockWithReadTemporaryVariable hasBeenCoveredFrom: 37 to: 37 as: 'a'.
	self assert: #blockWithReadTemporaryVariable hasBeenCoveredFrom: 40 to: 40 as: 'a'.
	self assert: #blockWithReadTemporaryVariable hasBeenCoveredFrom: 44 to: 48 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 29/Jan/2021, 5:40:28 am (UTC)'!
test056_CoversBlockTemporaryVariablesAndTheirDeclarationsWhenTheTemporaryVariablesAreWritten

	self collectCoverageForExampleNamed: #blockWithWrittenTemporaryVariable.

	self assertNumberOfCoveredRangesFor: #blockWithWrittenTemporaryVariable is: 4.
	self assert: #blockWithWrittenTemporaryVariable hasBeenCoveredFrom: 40 to: 40 as: 'a'.
	self assert: #blockWithWrittenTemporaryVariable hasBeenCoveredFrom: 43 to: 43 as: 'a'.
	self assert: #blockWithWrittenTemporaryVariable hasBeenCoveredFrom: 47 to: 47 as: '1'.
	self assert: #blockWithWrittenTemporaryVariable hasBeenCoveredFrom: 51 to: 55 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 29/Jan/2021, 5:44:07 am (UTC)'!
test057_CoversBlockTemporaryVariablesAndTheirDeclarationsOnlyOnceWhenTheTemporaryVariablesAreReferencedMultipleTimes

	self collectCoverageForExampleNamed: #blockWithReadAndWrittenTemporaryVariable.

	self assertNumberOfCoveredRangesFor: #blockWithReadAndWrittenTemporaryVariable is: 5.
	self assert: #blockWithReadAndWrittenTemporaryVariable hasBeenCoveredFrom: 47 to: 47 as: 'a'.
	self assert: #blockWithReadAndWrittenTemporaryVariable hasBeenCoveredFrom: 50 to: 50 as: 'a'.
	self assert: #blockWithReadAndWrittenTemporaryVariable hasBeenCoveredFrom: 55 to: 55 as: '1'.
	self assert: #blockWithReadAndWrittenTemporaryVariable hasBeenCoveredFrom: 58 to: 58 as: 'a'.
	self assert: #blockWithReadAndWrittenTemporaryVariable hasBeenCoveredFrom: 62 to: 66 as: 'value'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 8/Dec/2026, 2:01:33 pm (UTC)'!
test058_DoesNotCoverMethodsThatWereNotExecuted

	self setupCodeCoverageAnalyzerForExampleNamed: #assignment.
	
	self collectCodeCoverageDuring: [].

	self assert: #assignment hasNumberOfCoveredRanges: 0 andNumberOfSourceRanges: 2.
	self deny: #assignment hasBeenCoveredFrom: 15 to: 30 as: 'instanceVariable'.
	self deny: #assignment hasBeenCoveredFrom: 35 to: 35 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - parse nodes coverage' stamp: 'NPM 17/Nov/2022, 4:18:56 am (UTC)'!
test114_EvaluatesReceiversOnlyOnceWhenCoveringMessageSends
	
	self collectCoverageForExampleNamed: #messageReceiverTracker.

	self assertMessageReceiverUsageCountIs: 1! !

!CodeCoverageTest methodsFor: 'tests - system category coverage report' stamp: 'NPM 20/Jan/2021, 5:36:10 am (UTC)'!
test043_Informs100PercentCoverageWhenAllOfTheAnalizedClassesInASystemCategoryHave100PercentCoverage

	self setupCodeCoverageAnalyzerForAll: {CodeCoverageTestClass1>>#m1}.
	
	self collectCodeCoverageDuring: [ CodeCoverageTestClass1 new m1 ].
		
	self assertCoveragePercentOfSystemCategory: CodeCoverageTestClass1
	       category is: 100! !

!CodeCoverageTest methodsFor: 'tests - system category coverage report' stamp: 'NPM 20/Jan/2021, 5:16:09 am (UTC)'!
test044_Informs0PercentCoverageWhenNoneOfTheAnalizedClassesInASystemCategoryHaveBeenCovered

	self setupCodeCoverageAnalyzerForAll: {CodeCoverageTestClass1>>#m1}.
	
	self collectCodeCoverageDuring: [ ].
		
	self
		assertCoveragePercentOfSystemCategory: CodeCoverageTestClass1 category
		is: 0! !

!CodeCoverageTest methodsFor: 'tests - system category coverage report' stamp: 'NPM 20/Jan/2021, 5:16:16 am (UTC)'!
test045_InformsThePercentageOfCollaborationsThatWereCoveredInACompiledMethod

	self setupCodeCoverageAnalyzerForAll: {
		CodeCoverageTestClass1>>#m1.
		CodeCoverageTestClass2>>#m2.
		CodeCoverageTestClass2>>#m3 }.
	
	self collectCodeCoverageDuring: [
		CodeCoverageTestClass1 new m1.
		CodeCoverageTestClass2 new m2 ].
		
	self
		assertCoveragePercentOfSystemCategory: CodeCoverageTestClass1 category
		is: 66.67! !

!CodeCoverageTest methodsFor: 'tests - decision coverage' stamp: 'NPM 6/Nov/2022, 6:02:32 am (UTC)'!
blockReturningFromMethodWith: anObject

	anObject ifTrue: [ ^ 1 ]! !

!CodeCoverageTest methodsFor: 'tests - decision coverage' stamp: 'NPM 6/Nov/2022, 5:30:28 am (UTC)'!
test105_PartiallyCoversIfTrueMessageSendsWhenBothBranchesAreNotExercised
	
	self collectCoverageForExampleNamed: #ifTrue: with: true.

	self assertNumberOfCoveredRangesFor: #ifTrue: is: 4.
	self assert: #ifTrue: hasBeenHalfCoveredFrom: 9 to: 16 as: 'aBoolean'.
	self assert: #ifTrue: hasBeenHalfCoveredFrom: 20 to: 27 as: 'aBoolean'.
	self assert: #ifTrue: hasBeenHalfCoveredFrom: 29 to: 35 as: 'ifTrue:'.
	self assert: #ifTrue: hasBeenCoveredFrom: 39 to: 39 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - decision coverage' stamp: 'NPM 6/Nov/2022, 5:30:52 am (UTC)'!
test106_FullyCoversIfTrueMessageSendsWhenBothBranchesAreExercised
	
	self collectCoverageForExampleNamed: #ifTrue: withTestCases: {true. false.}.

	self assertNumberOfCoveredRangesFor: #ifTrue: is: 4.
	self assert: #ifTrue: hasBeenCoveredFrom: 9 to: 16 as: 'aBoolean'.
	self assert: #ifTrue: hasBeenCoveredFrom: 20 to: 27 as: 'aBoolean'.
	self assert: #ifTrue: hasBeenCoveredFrom: 29 to: 35 as: 'ifTrue:'.
	self assert: #ifTrue: hasBeenCoveredFrom: 39 to: 39 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - decision coverage' stamp: 'NPM 6/Nov/2022, 5:04:04 am (UTC)'!
test107_PartiallyCoversIfTrueIfFalseMessageSendsWhenBothBranchesAreNotExercised
	
	self collectCoverageForExampleNamed: #ifTrueIfFalse: with: true.

	self assertNumberOfCoveredRangesFor: #ifTrueIfFalse: is: 4.
	self assert: #ifTrueIfFalse: hasBeenHalfCoveredFrom: 16 to: 24 as: 'aReceiver'.
	self assert: #ifTrueIfFalse: hasBeenHalfCoveredFrom: 28 to: 36 as: 'aReceiver'.
	self assert: #ifTrueIfFalse: hasBeenHalfCoveredFrom: 40 to: 46 as: 'ifTrue:'.
	self assert: #ifTrueIfFalse: hasBeenHalfCoveredFrom: 53 to: 60 as: 'ifFalse:'.! !

!CodeCoverageTest methodsFor: 'tests - decision coverage' stamp: 'NPM 6/Nov/2022, 5:04:59 am (UTC)'!
test108_FullyCoversIfTrueIfFalseMessageSendsWhenBothBranchesAreExercised
	
	self collectCoverageForExampleNamed: #ifTrueIfFalse: withTestCases: {true. false}.

	self assertNumberOfCoveredRangesFor: #ifTrueIfFalse: is: 4.
	self assert: #ifTrueIfFalse: hasBeenCoveredFrom: 16 to: 24 as: 'aReceiver'.
	self assert: #ifTrueIfFalse: hasBeenCoveredFrom: 28 to: 36 as: 'aReceiver'.
	self assert: #ifTrueIfFalse: hasBeenCoveredFrom: 40 to: 46 as: 'ifTrue:'.
	self assert: #ifTrueIfFalse: hasBeenCoveredFrom: 53 to: 60 as: 'ifFalse:'.! !

!CodeCoverageTest methodsFor: 'tests - decision coverage' stamp: 'NPM 6/Nov/2022, 5:05:18 am (UTC)'!
test109_PartiallyCoversIfFalseMessageSendsWhenBothBranchesAreNotExercised
	
	self collectCoverageForExampleNamed: #ifFalse: with: false.

	self assertNumberOfCoveredRangesFor: #ifFalse: is: 4.
	self assert: #ifFalse: hasBeenHalfCoveredFrom: 10 to: 18 as: 'aReceiver'.
	self assert: #ifFalse: hasBeenHalfCoveredFrom: 22 to: 30 as: 'aReceiver'.
	self assert: #ifFalse: hasBeenHalfCoveredFrom: 32 to: 39 as: 'ifFalse:'.
	self assert: #ifFalse: hasBeenCoveredFrom: 43 to: 43 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - decision coverage' stamp: 'NPM 6/Nov/2022, 5:05:55 am (UTC)'!
test110_FullyCoversIfFalseMessageSendsWhenBothBranchesAreExercised
	
	self collectCoverageForExampleNamed: #ifFalse: withTestCases: {true. false}.

	self assertNumberOfCoveredRangesFor: #ifFalse: is: 4.
	self assert: #ifFalse: hasBeenCoveredFrom: 10 to: 18 as: 'aReceiver'.
	self assert: #ifFalse: hasBeenCoveredFrom: 22 to: 30 as: 'aReceiver'.
	self assert: #ifFalse: hasBeenCoveredFrom: 32 to: 39 as: 'ifFalse:'.
	self assert: #ifFalse: hasBeenCoveredFrom: 43 to: 43 as: '1'.! !

!CodeCoverageTest methodsFor: 'tests - decision coverage' stamp: 'NPM 6/Nov/2022, 5:06:31 am (UTC)'!
test111_PartiallyCoversIfFalseIfTrueMessageSendsWhenBothBranchesAreNotExercised
	
	self collectCoverageForExampleNamed: #ifFalseIfTrue: with: true.

	self assertNumberOfCoveredRangesFor: #ifFalseIfTrue: is: 4.
	self assert: #ifFalseIfTrue: hasBeenHalfCoveredFrom: 16 to: 24 as: 'aReceiver'.
	self assert: #ifFalseIfTrue: hasBeenHalfCoveredFrom: 28 to: 36 as: 'aReceiver'.
	self assert: #ifFalseIfTrue: hasBeenHalfCoveredFrom: 40 to: 47 as: 'ifFalse:'.
	self assert: #ifFalseIfTrue: hasBeenHalfCoveredFrom: 54 to: 60 as: 'ifTrue:'.! !

!CodeCoverageTest methodsFor: 'tests - decision coverage' stamp: 'NPM 6/Nov/2022, 5:06:51 am (UTC)'!
test112_FullyCoversIfFalseIfTrueMessageSendsWhenBothBranchesAreExercised
	
	self collectCoverageForExampleNamed: #ifFalseIfTrue: withTestCases: {true. false}.

	self assertNumberOfCoveredRangesFor: #ifFalseIfTrue: is: 4.
	self assert: #ifFalseIfTrue: hasBeenCoveredFrom: 16 to: 24 as: 'aReceiver'.
	self assert: #ifFalseIfTrue: hasBeenCoveredFrom: 28 to: 36 as: 'aReceiver'.
	self assert: #ifFalseIfTrue: hasBeenCoveredFrom: 40 to: 47 as: 'ifFalse:'.
	self assert: #ifFalseIfTrue: hasBeenCoveredFrom: 54 to: 60 as: 'ifTrue:'.! !

!CodeCoverageTest methodsFor: 'tests - decision coverage' stamp: 'NPM 6/Nov/2022, 6:10:02 am (UTC)'!
test113_FullyCoversDecisionSelectorsWhenTheyReturnFromTheMethodTheyWereCreatedFrom
	
	self collectCoverageForExampleNamed: #blockReturningFromMethodWith: withTestCaseArguments: {{true}. {false}}.

	self assertNumberOfCoveredRangesFor: #blockReturningFromMethodWith: is: 4.
	self assert: #blockReturningFromMethodWith: hasBeenCoveredFrom: 31 to: 38 as: 'anObject'.
	self assert: #blockReturningFromMethodWith: hasBeenCoveredFrom: 42 to: 49 as: 'anObject'.
	self assert: #blockReturningFromMethodWith: hasBeenCoveredFrom: 51 to: 57 as: 'ifTrue:'.
	self assert: #blockReturningFromMethodWith: hasBeenCoveredFrom: 63 to: 63 as: '1'.! !

!CompiledMethodCoverageAnalyzerTest methodsFor: 'assertions' stamp: 'NPM 10/Jan/2021, 6:50:57 pm (UTC)'!
assertRaisesCannotBeCreatedError: aBlock
	
	self
		should: aBlock
		raise: AssertionFailure
		withMessageText: CompiledMethodCoverageAnalyzer shouldOnlyBeCreatedForCompiledMethodsErrorMessage
	! !

!CompiledMethodCoverageAnalyzerTest methodsFor: 'exercising' stamp: 'NPM 21/Apr/2026, 11:31:03 am (UTC)'!
createAnalyzerFor: aCompiledMethod

	compiledMethodAnalyzer := CompiledMethodCoverageAnalyzer
		for: aCompiledMethod.
		
	^ compiledMethodAnalyzer.! !

!CompiledMethodCoverageAnalyzerTest methodsFor: 'setUp/tearDown' stamp: 'NPM 9/Jan/2021, 8:17:40 pm (UTC)'!
tearDown

	super tearDown.
	
	compiledMethodAnalyzer ifNotNil: [ compiledMethodAnalyzer uninstall ]! !

!CompiledMethodCoverageAnalyzerTest methodsFor: 'test objects' stamp: 'NPM 10/Jan/2021, 5:15:22 pm (UTC)'!
compiledMethodAtM1Selector

	^ self class>>#m1! !

!CompiledMethodCoverageAnalyzerTest methodsFor: 'test objects' stamp: 'NPM 10/Jan/2021, 5:00:26 pm (UTC)'!
m1

	^ 1! !

!CompiledMethodCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 20/Jan/2021, 8:29:09 pm (UTC)'!
test002_CannotBeCreatedFromMethodReferences
	
	self assertRaisesCannotBeCreatedError: [ self createAnalyzerFor: self compiledMethodAtM1Selector methodReference ].! !

!CompiledMethodCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 10/Jan/2021, 5:15:22 pm (UTC)'!
test003_DoesNotReplaceTheWrappedMethodWhenCreated
	
	| originalCompiledMethod |
	originalCompiledMethod := self compiledMethodAtM1Selector.
	
	self createAnalyzerFor: originalCompiledMethod.
	
	self
		assert: originalCompiledMethod
		equals: self compiledMethodAtM1Selector
	! !

!CompiledMethodCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 4/Nov/2022, 4:57:30 am (UTC)'!
test004_ReplacesTheWrappedMethodWhenInstalled
	
	| originalMethod |
	originalMethod := self compiledMethodAtM1Selector.
	self createAnalyzerFor: originalMethod.

	compiledMethodAnalyzer install.
	
	self deny: originalMethod = self compiledMethodAtM1Selector.! !

!CompiledMethodCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 4/Nov/2022, 4:58:38 am (UTC)'!
test005_DoesNothingWhenInstalledMoreThanOnce
	
	| tracedCompiledMethod |
	self createAnalyzerFor: self compiledMethodAtM1Selector.
	compiledMethodAnalyzer install.
	tracedCompiledMethod := self compiledMethodAtM1Selector.
	
	compiledMethodAnalyzer install.
	
	self
		assert: tracedCompiledMethod 
		equals:  self compiledMethodAtM1Selector.
! !

!CompiledMethodCoverageAnalyzerTest methodsFor: 'tests' stamp: 'NPM 10/Jan/2021, 5:15:22 pm (UTC)'!
test006_RestoresTheWrappedMethodWhenUninstalled
	
	| compiledMethod |
	compiledMethod := self compiledMethodAtM1Selector.
	self createAnalyzerFor: compiledMethod.
	compiledMethodAnalyzer install.
	
	compiledMethodAnalyzer uninstall.
	
	self
		assert: compiledMethod
		equals: self compiledMethodAtM1Selector! !

!CodeNode methodsFor: '*CodeCoverage' stamp: 'LGR 11/Dec/2026, 1:00:56 am (UTC)'!
allArgumentsDo: aBlock

	self nodesDo: [ :node |
		(node isMethodNode or: [ node isBlockNode ]) ifTrue: [
			node arguments do: aBlock ] ]! !

!MethodNode methodsFor: '*CodeCoverage' stamp: 'LGR 11/Dec/2026, 1:01:12 am (UTC)'!
allArgumentsDefinitionPositions

	| positions |
	positions := Set new.
	self allArgumentsDo: [ :argument |
		positions add: (encoder parameterDefinitionPositionFor: argument) ].
	^ positions! !

!Behavior methodsFor: '*CodeCoverage' stamp: 'NPM 21/Apr/2026, 5:24:30 pm (UTC)'!
basicCompile: code optimizeSpecialSends: doOptimizeSpecialSends

	"Extracted from #compile:notifying: to compile code without installing the
	compiled method in my method dictionary."
	
	"TODO(NPM): this could be refactored and integrated into cuis core"
	 
	| methodAndNode |
	methodAndNode := self
		basicCompile: code "a Text"
		notifying: nil
		trailer: self defaultMethodTrailer
		ifFail: [^nil]
		optimizeSpecialSends: doOptimizeSpecialSends.
			
	^ methodAndNode method! !

!Behavior methodsFor: '*CodeCoverage' stamp: 'NPM 20/Jan/2021, 12:58:40 am (UTC)'!
isTestCaseClass
	
	^ self isKindOf: TestCase class! !

!Behavior methodsFor: '*CodeCoverage' stamp: 'HAW 27/Jul/2023, 6:07:07 pm (UTC)'!
safelyBasicCompile: sourceCode 
	
	"I try to compile sourceCode the default way (with compiled optimizations turned in).
	If that fails, I try to compile it without compiler optimizations."
	
	^  [ self basicCompile: sourceCode optimizeSpecialSends: true ]
		on: Error
		do: [ :error | self basicCompile: sourceCode optimizeSpecialSends: false].! !

!CompiledMethod methodsFor: '*CodeCoverage' stamp: 'NPM 4/Nov/2022, 5:37:21 am (UTC)'!
codeCoverageAnalyzer: aCodeCoverageAnalyzer

	self
		propertyValueAt: self codeCoverageAnalyzerPropertyName
		put: aCodeCoverageAnalyzer.! !

!CompiledMethod methodsFor: '*CodeCoverage' stamp: 'NPM 4/Nov/2022, 5:37:21 am (UTC)'!
codeCoverageAnalyzerPropertyName

	^ #coverageAnalyzer! !

!CompiledMethod methodsFor: '*CodeCoverage' stamp: 'NPM 4/Nov/2022, 5:37:21 am (UTC)'!
withCodeCoverageAnalyzerDo: aBlock

	| codeCoverageAnalyzer |
	codeCoverageAnalyzer := self
		propertyValueAt: self codeCoverageAnalyzerPropertyName
		ifAbsent: [ ^ self ].
		
	aBlock value: codeCoverageAnalyzer
	! !

!CodePackage methodsFor: '*CodeCoverage' stamp: 'NPM 19/Jan/2021, 8:13:44 pm (UTC)'!
compiledMethodsInNonTestCaseClasses
	
	^ self methods
		select: [ :method | method methodClass isTestCaseClass not ]
		thenCollect: [ :method | method compiledMethod ]! !

!CodePackage methodsFor: '*CodeCoverage' stamp: 'NPM 19/Jan/2021, 12:53:39 am (UTC)'!
testCaseClasses
	
	| classes |
	classes := Set new.

	self classesDo: [ :class | 
		class isTestCaseClass ifTrue: [ classes add: class ]].
	
	^ classes! !

!Browser methodsFor: '*CodeCoverage' stamp: 'HAW 31/Dec/2024, 9:38:40 pm (UTC)'!
runClassTestsWithCodeCoverage
	
	self selectedClass ifNotNil: [ :selectedClass |
		self runWithCodeCoverage: (TestSuite forClass: selectedClass) ]! !

!Browser methodsFor: '*CodeCoverage' stamp: 'NPM 19/Jan/2021, 8:30:27 pm (UTC)'!
runMessageCategoryTestsWithCodeCoverage
	
	| testSuite |
	selectedMessageCategory ifNil: [ ^ self ].
	
	testSuite := TestSuite
		forMessageCategoryNamed: selectedMessageCategory
		of: (Smalltalk classNamed: selectedClassName)
		categorizedWith: classOrganizer.
	
	self runWithCodeCoverage: testSuite.! !

!Browser methodsFor: '*CodeCoverage' stamp: 'NPM 19/Jan/2021, 8:38:34 pm (UTC)'!
runMethodTestWithCodeCoverage
	
	self runWithCodeCoverage: (TestSuite forCompiledMethod: currentCompiledMethod)! !

!Browser methodsFor: '*CodeCoverage' stamp: 'NPM 19/Jan/2021, 8:29:54 pm (UTC)'!
runPackageTestsWithCodeCoverage
	
	"Run all the tests in the package with code coverage.
	Only the compiled methods that do not belong to a TestCase class will be analyzed."
	
	| package testSuite codeCoverageAnalizer |
	
	selectedSystemCategory ifNil: [ ^ self ].
	
	package := CodePackage
		packageOfSystemCategory: selectedSystemCategory
		ifNone: [ ^ self inform: 'The selected system category does not belong to a package' ].
	
	testSuite := TestSuite forCodePackage: package.
	codeCoverageAnalizer := CodeCoverageAnalyzer
		toAnalyzeAll: package compiledMethodsInNonTestCaseClasses.
	
	ProgressiveCodeCoverageTestRunner
		run: (testSuite)
		analyzingCodeCoverageWith: (codeCoverageAnalizer)! !

!Browser methodsFor: '*CodeCoverage' stamp: 'NPM 18/Jan/2021, 5:25:40 am (UTC)'!
runSystemCategoryTestsWithCodeCoverage
	
	self runWithCodeCoverage: (TestSuite forSystemCategoryNamed: selectedSystemCategory using: systemOrganizer)
	! !

!Browser methodsFor: '*CodeCoverage' stamp: 'NPM 19/Jan/2021, 8:18:21 pm (UTC)'!
runWithCodeCoverage: aTestSuite

	ProgressiveCodeCoverageTestRunner
		run: aTestSuite
		analyzingCodeCoverageWith: (CodeCoverageAnalyzerBuilder valueFrom: aTestSuite)
	! !

!Browser methodsFor: '*CodeCoverage' stamp: 'LGR 7/Dec/2026, 4:18:13 pm (UTC)'!
toggleCoverageParameterExclusion

	CompiledMethodCoverageReport toggleExcludeParameters! !

!TestSuite class methodsFor: '*CodeCoverage' stamp: 'NPM 19/Jan/2021, 12:51:18 am (UTC)'!
forCodePackage: aCodePackage 
	
	^ self
		forClasses: aCodePackage testCaseClasses
		named: aCodePackage packageName, ' tests'.! !
CompiledMethodCoverageReport initialize!
CodeCoverageBrowserMenues initialize!
