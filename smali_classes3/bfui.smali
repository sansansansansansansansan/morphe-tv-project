.class public final Lbfui;
.super Lbjve;
.source "PG"


# instance fields
.field private final a:Lwjd;

.field private final b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;


# direct methods
.method public constructor <init>(Lwjd;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbjve;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfui;->a:Lwjd;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lbngq;->a(Z)Lbngq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 12
    .line 13
    const-class v2, Lbngq;

    .line 14
    .line 15
    invoke-static {v2}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 16
    .line 17
    .line 18
    const v2, 0x673d812

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lwjc;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 22
    .line 23
    invoke-direct {v1, v2, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lbfui;->b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lbngq;)Lbnhr;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbfui;->b:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
