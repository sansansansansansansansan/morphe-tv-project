.class final Lclwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclxp;


# direct methods
.method public constructor <init>(Lclxp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclwv;->a:Lclxp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object p0, p0, Lclwv;->a:Lclxp;

    .line 2
    .line 3
    iget-object v0, p0, Lclxp;->v:Lclwx;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lclxp;->j(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lclxp;->A:Lcltf;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcltf;->d(Lclns;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lclxp;->I:Lcllm;

    .line 19
    .line 20
    const-string v3, "Entering IDLE state"

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-virtual {v2, v4, v3}, Lcllm;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lclxp;->q:Lclsg;

    .line 27
    .line 28
    sget-object v3, Lclmb;->d:Lclmb;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lclsg;->a(Lclmb;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lclxp;->S:Lclve;

    .line 34
    .line 35
    iget-object v3, p0, Lclxp;->z:Ljava/lang/Object;

    .line 36
    .line 37
    new-array v5, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    aput-object v3, v5, v6

    .line 41
    .line 42
    aput-object v1, v5, v0

    .line 43
    .line 44
    :goto_0
    if-ge v6, v4, :cond_2

    .line 45
    .line 46
    aget-object v0, v5, v6

    .line 47
    .line 48
    iget-object v1, v2, Lclve;->a:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lclxp;->f()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    return-void
.end method
