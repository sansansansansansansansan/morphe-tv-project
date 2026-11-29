.class public final Ljit;
.super Lbjqy;
.source "PG"


# instance fields
.field public final a:Lckup;

.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lcmec;

.field public final e:Lckup;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lcmep;

.field public final h:Lckup;

.field public final i:Lclje;

.field public final j:Lckup;

.field public final k:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field public final l:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field public final m:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field public final n:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field private final o:Lckup;


# direct methods
.method public constructor <init>(Lwjd;Lckup;Lckup;Lckup;Lckup;Lckup;Lcmec;Ljava/util/concurrent/Executor;Lckup;Lclje;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbjqy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljit;->h:Lckup;

    .line 5
    .line 6
    iput-object p3, p0, Ljit;->a:Lckup;

    .line 7
    .line 8
    iput-object p4, p0, Ljit;->b:Lckup;

    .line 9
    .line 10
    iput-object p5, p0, Ljit;->c:Lckup;

    .line 11
    .line 12
    iput-object p7, p0, Ljit;->d:Lcmec;

    .line 13
    .line 14
    iput-object p6, p0, Ljit;->e:Lckup;

    .line 15
    .line 16
    iput-object p8, p0, Ljit;->f:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p9, p0, Ljit;->o:Lckup;

    .line 19
    .line 20
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 21
    .line 22
    sget-object p3, Lcgtn;->a:Lcgtn;

    .line 23
    .line 24
    const-class p3, Lcgtn;

    .line 25
    .line 26
    invoke-static {p3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 27
    .line 28
    .line 29
    const p3, 0x3acd92e2

    .line 30
    .line 31
    .line 32
    iget-object p4, p1, Lwjc;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 33
    .line 34
    invoke-direct {p2, p3, p4}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Ljit;->m:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 38
    .line 39
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 40
    .line 41
    sget-object p3, Lcgtq;->a:Lcgtq;

    .line 42
    .line 43
    const-class p3, Lcgtq;

    .line 44
    .line 45
    invoke-static {p3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 46
    .line 47
    .line 48
    const p3, 0x53920b33

    .line 49
    .line 50
    .line 51
    iget-object p4, p1, Lwjc;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 52
    .line 53
    invoke-direct {p2, p3, p4}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Ljit;->n:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 57
    .line 58
    new-instance p2, Lcmep;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Ljit;->g:Lcmep;

    .line 64
    .line 65
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 66
    .line 67
    sget-object p3, Lcgtf;->a:Lcgtf;

    .line 68
    .line 69
    const-class p3, Lcgtf;

    .line 70
    .line 71
    invoke-static {p3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 72
    .line 73
    .line 74
    const p4, 0x48cccfc9

    .line 75
    .line 76
    .line 77
    iget-object p5, p1, Lwjc;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 78
    .line 79
    invoke-direct {p2, p4, p5}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Ljit;->k:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 83
    .line 84
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 85
    .line 86
    invoke-static {p3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 87
    .line 88
    .line 89
    const p3, -0x274905e

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lwjc;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 93
    .line 94
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Ljit;->l:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 98
    .line 99
    iput-object p10, p0, Ljit;->i:Lclje;

    .line 100
    .line 101
    iput-object p11, p0, Ljit;->j:Lckup;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;)V
    .locals 3

    .line 1
    sget-object v0, Lcgtf;->a:Lcgtf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgtc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcgtc;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcgtf;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    iput v2, v1, Lcgtf;->d:I

    .line 18
    .line 19
    iget v2, v1, Lcgtf;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v1, Lcgtf;->b:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcgtf;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ljit;->o:Lckup;

    .line 35
    .line 36
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lrfd;

    .line 41
    .line 42
    const p1, 0x7f1403e1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lrfd;->a(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
