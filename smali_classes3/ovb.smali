.class public final synthetic Lovb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbjmr;


# direct methods
.method public synthetic constructor <init>(Lbjmr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lovb;->a:Lbjmr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lovb;->a:Lbjmr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcfed;->a:Lcfed;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcfec;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcfec;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lcfed;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v2, v1, Lcfed;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, v1, Lcfed;->b:I

    .line 32
    .line 33
    iput-object p0, v1, Lcfed;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcfed;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    sget-object v0, Lchft;->a:Lchft;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lchfs;

    .line 50
    .line 51
    sget-object v1, Lcffz;->b:Lbnij;

    .line 52
    .line 53
    sget-object v2, Lcffz;->a:Lcffz;

    .line 54
    .line 55
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcffy;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Lcffy;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v3, Lcffz;

    .line 70
    .line 71
    iput-object p0, v3, Lcffz;->d:Lcfed;

    .line 72
    .line 73
    iget p0, v3, Lcffz;->c:I

    .line 74
    .line 75
    or-int/lit8 p0, p0, 0x1

    .line 76
    .line 77
    iput p0, v3, Lcffz;->c:I

    .line 78
    .line 79
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcffz;

    .line 84
    .line 85
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lchft;

    .line 93
    .line 94
    return-object p0
.end method
