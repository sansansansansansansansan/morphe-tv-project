.class public final Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final DEFAULT_VM_CONTEXT_LRU_SIZE:I = 0x5


# instance fields
.field final asyncCallingThreadDispose:Z

.field final blocksEnableSignalsCallbackDispatch:Z

.field final compiledModuleCacheSize:I

.field final compiledModuleDiskCacheSize:I

.field final controllerBackgroundDispose:Z

.field final controllerDisposeLifecycleFix:Z

.field final diskCacheAppVersion:I

.field final diskCachePath:Ljava/lang/String;

.field final dispatchControllerNotifyModelUpdate:Z

.field final enableAsyncInit:Z

.field final enableControllerDisposalEarlyExit:Z

.field final enableMultiLanguageStackTraceError:Z

.field final enableSwapProtoKernel:Z

.field final enableThreadSafeControllerExecutor:Z

.field final enableVmContextLru:Z

.field final executeCommandCallbackDispatch:Z

.field final executeJsFunctionCommandAsync:Z

.field final executeJsFunctionCommandAsyncAllCalls:Z

.field final executorName:Ljava/lang/String;

.field final extraVmFlags:Ljava/lang/String;

.field final idleMessageMicroseconds:J

.field final individualModuleLoading:Z

.field final initializationMode:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

.field final jsClientErrorLoggerEnabled:Z

.field final jsEngineSelection:I

.field final notifyModelUpdateAfterControllerInit:Z

.field final platformDetails:[B

.field final pumpMessageLoop:Z

.field final runOnLoadModuleHookOnBackgroundThread:Z

.field final shouldLockVmIsolate:Z

.field final shouldUseDirectJsObjectCreation:Z

.field final useLogJsSpanBinding:Z

.field final useScopedCommandResolver:Z

.field final vmContextLruSize:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;ZIZZZZILjava/lang/String;[BZIILjava/lang/String;IZLjava/lang/String;ZJZZZZZZZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->initializationMode:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    iput-boolean p2, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableVmContextLru:Z

    iput p3, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->vmContextLruSize:I

    iput-boolean p4, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->shouldLockVmIsolate:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->shouldUseDirectJsObjectCreation:Z

    iput-boolean p6, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->runOnLoadModuleHookOnBackgroundThread:Z

    iput-boolean p7, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->jsClientErrorLoggerEnabled:Z

    iput p8, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->jsEngineSelection:I

    iput-object p9, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->extraVmFlags:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->platformDetails:[B

    iput-boolean p11, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->individualModuleLoading:Z

    iput p12, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->compiledModuleCacheSize:I

    iput p13, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->compiledModuleDiskCacheSize:I

    iput-object p14, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->diskCachePath:Ljava/lang/String;

    iput p15, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->diskCacheAppVersion:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->useLogJsSpanBinding:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->executorName:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->pumpMessageLoop:Z

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->idleMessageMicroseconds:J

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableAsyncInit:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->controllerDisposeLifecycleFix:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->controllerBackgroundDispose:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableMultiLanguageStackTraceError:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableControllerDisposalEarlyExit:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableSwapProtoKernel:Z

    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->asyncCallingThreadDispose:Z

    move/from16 p1, p28

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->executeCommandCallbackDispatch:Z

    move/from16 p1, p29

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->executeJsFunctionCommandAsync:Z

    move/from16 p1, p30

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->executeJsFunctionCommandAsyncAllCalls:Z

    move/from16 p1, p31

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->blocksEnableSignalsCallbackDispatch:Z

    move/from16 p1, p32

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableThreadSafeControllerExecutor:Z

    move/from16 p1, p33

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->notifyModelUpdateAfterControllerInit:Z

    move/from16 p1, p34

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->dispatchControllerNotifyModelUpdate:Z

    move/from16 p1, p35

    iput-boolean p1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->useScopedCommandResolver:Z

    return-void
.end method


# virtual methods
.method public getAsyncCallingThreadDispose()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->asyncCallingThreadDispose:Z

    .line 2
    .line 3
    return p0
.end method

.method public getBlocksEnableSignalsCallbackDispatch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->blocksEnableSignalsCallbackDispatch:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCompiledModuleCacheSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->compiledModuleCacheSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getCompiledModuleDiskCacheSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->compiledModuleDiskCacheSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getControllerBackgroundDispose()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->controllerBackgroundDispose:Z

    .line 2
    .line 3
    return p0
.end method

.method public getControllerDisposeLifecycleFix()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->controllerDisposeLifecycleFix:Z

    .line 2
    .line 3
    return p0
.end method

.method public getDiskCacheAppVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->diskCacheAppVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getDiskCachePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->diskCachePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDispatchControllerNotifyModelUpdate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->dispatchControllerNotifyModelUpdate:Z

    .line 2
    .line 3
    return p0
.end method

.method public getEnableAsyncInit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableAsyncInit:Z

    .line 2
    .line 3
    return p0
.end method

.method public getEnableControllerDisposalEarlyExit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableControllerDisposalEarlyExit:Z

    .line 2
    .line 3
    return p0
.end method

.method public getEnableMultiLanguageStackTraceError()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableMultiLanguageStackTraceError:Z

    .line 2
    .line 3
    return p0
.end method

.method public getEnableSwapProtoKernel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableSwapProtoKernel:Z

    .line 2
    .line 3
    return p0
.end method

.method public getEnableThreadSafeControllerExecutor()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableThreadSafeControllerExecutor:Z

    .line 2
    .line 3
    return p0
.end method

.method public getEnableVmContextLru()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableVmContextLru:Z

    .line 2
    .line 3
    return p0
.end method

.method public getExecuteCommandCallbackDispatch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->executeCommandCallbackDispatch:Z

    .line 2
    .line 3
    return p0
.end method

.method public getExecuteJsFunctionCommandAsync()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->executeJsFunctionCommandAsync:Z

    .line 2
    .line 3
    return p0
.end method

.method public getExecuteJsFunctionCommandAsyncAllCalls()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->executeJsFunctionCommandAsyncAllCalls:Z

    .line 2
    .line 3
    return p0
.end method

.method public getExecutorName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->executorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtraVmFlags()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->extraVmFlags:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdleMessageMicroseconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->idleMessageMicroseconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIndividualModuleLoading()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->individualModuleLoading:Z

    .line 2
    .line 3
    return p0
.end method

.method public getInitializationMode()Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->initializationMode:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJsClientErrorLoggerEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->jsClientErrorLoggerEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public getJsEngineSelection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->jsEngineSelection:I

    .line 2
    .line 3
    return p0
.end method

.method public getNotifyModelUpdateAfterControllerInit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->notifyModelUpdateAfterControllerInit:Z

    .line 2
    .line 3
    return p0
.end method

.method public getPlatformDetails()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->platformDetails:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getPumpMessageLoop()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->pumpMessageLoop:Z

    .line 2
    .line 3
    return p0
.end method

.method public getRunOnLoadModuleHookOnBackgroundThread()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->runOnLoadModuleHookOnBackgroundThread:Z

    .line 2
    .line 3
    return p0
.end method

.method public getShouldLockVmIsolate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->shouldLockVmIsolate:Z

    .line 2
    .line 3
    return p0
.end method

.method public getShouldUseDirectJsObjectCreation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->shouldUseDirectJsObjectCreation:Z

    .line 2
    .line 3
    return p0
.end method

.method public getUseLogJsSpanBinding()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->useLogJsSpanBinding:Z

    .line 2
    .line 3
    return p0
.end method

.method public getUseScopedCommandResolver()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->useScopedCommandResolver:Z

    .line 2
    .line 3
    return p0
.end method

.method public getVmContextLruSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->vmContextLruSize:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->platformDetails:[B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->initializationMode:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "JSControllerConfig{initializationMode="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",enableVmContextLru="

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableVmContextLru:Z

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",vmContextLruSize="

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->vmContextLruSize:I

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",shouldLockVmIsolate="

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->shouldLockVmIsolate:Z

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ",shouldUseDirectJsObjectCreation="

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->shouldUseDirectJsObjectCreation:Z

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ",runOnLoadModuleHookOnBackgroundThread="

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->runOnLoadModuleHookOnBackgroundThread:Z

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ",jsClientErrorLoggerEnabled="

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->jsClientErrorLoggerEnabled:Z

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ",jsEngineSelection="

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->jsEngineSelection:I

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ",extraVmFlags="

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->extraVmFlags:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ",platformDetails="

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ",individualModuleLoading="

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->individualModuleLoading:Z

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ",compiledModuleCacheSize="

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->compiledModuleCacheSize:I

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, ",compiledModuleDiskCacheSize="

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->compiledModuleDiskCacheSize:I

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, ",diskCachePath="

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->diskCachePath:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ",diskCacheAppVersion="

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->diskCacheAppVersion:I

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, ",useLogJsSpanBinding="

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->useLogJsSpanBinding:Z

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, ",executorName="

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->executorName:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, ",pumpMessageLoop="

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->pumpMessageLoop:Z

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, ",idleMessageMicroseconds="

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-wide v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->idleMessageMicroseconds:J

    .line 197
    .line 198
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, ",enableAsyncInit="

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableAsyncInit:Z

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, ",controllerDisposeLifecycleFix="

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->controllerDisposeLifecycleFix:Z

    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->useScopedCommandResolver:Z

    .line 222
    .line 223
    iget-boolean v1, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->dispatchControllerNotifyModelUpdate:Z

    .line 224
    .line 225
    iget-boolean v3, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->notifyModelUpdateAfterControllerInit:Z

    .line 226
    .line 227
    iget-boolean v4, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableThreadSafeControllerExecutor:Z

    .line 228
    .line 229
    iget-boolean v5, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->blocksEnableSignalsCallbackDispatch:Z

    .line 230
    .line 231
    iget-boolean v6, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->executeJsFunctionCommandAsyncAllCalls:Z

    .line 232
    .line 233
    iget-boolean v7, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->executeJsFunctionCommandAsync:Z

    .line 234
    .line 235
    iget-boolean v8, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->executeCommandCallbackDispatch:Z

    .line 236
    .line 237
    iget-boolean v9, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->asyncCallingThreadDispose:Z

    .line 238
    .line 239
    iget-boolean v10, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableSwapProtoKernel:Z

    .line 240
    .line 241
    iget-boolean v11, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableControllerDisposalEarlyExit:Z

    .line 242
    .line 243
    iget-boolean v12, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->enableMultiLanguageStackTraceError:Z

    .line 244
    .line 245
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/JSControllerConfig;->controllerBackgroundDispose:Z

    .line 246
    .line 247
    const-string v13, ",controllerBackgroundDispose="

    .line 248
    .line 249
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p0, ",enableMultiLanguageStackTraceError="

    .line 256
    .line 257
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string p0, ",enableControllerDisposalEarlyExit="

    .line 264
    .line 265
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string p0, ",enableSwapProtoKernel="

    .line 272
    .line 273
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string p0, ",asyncCallingThreadDispose="

    .line 280
    .line 281
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p0, ",executeCommandCallbackDispatch="

    .line 288
    .line 289
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string p0, ",executeJsFunctionCommandAsync="

    .line 296
    .line 297
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string p0, ",executeJsFunctionCommandAsyncAllCalls="

    .line 304
    .line 305
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string p0, ",blocksEnableSignalsCallbackDispatch="

    .line 312
    .line 313
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string p0, ",enableThreadSafeControllerExecutor="

    .line 320
    .line 321
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string p0, ",notifyModelUpdateAfterControllerInit="

    .line 328
    .line 329
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string p0, ",dispatchControllerNotifyModelUpdate="

    .line 336
    .line 337
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string p0, ",useScopedCommandResolver="

    .line 344
    .line 345
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string p0, "}"

    .line 352
    .line 353
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0
.end method
