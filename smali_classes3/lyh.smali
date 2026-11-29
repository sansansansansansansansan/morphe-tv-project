.class public final synthetic Llyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Llza;


# direct methods
.method public synthetic constructor <init>(Llza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llyh;->a:Llza;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llyh;->a:Llza;

    .line 10
    .line 11
    invoke-static {}, Lmjq;->g()Lmjp;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lmjp;->f(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lmjp;->b(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lmjp;->c(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lmjp;->g(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lmjp;->a()Lmjq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Llza;->k:Lmhz;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lmhz;->e(Lmjq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    sget p0, Lbkff;->d:I

    .line 41
    .line 42
    sget-object p0, Lbklz;->a:Lbkff;

    .line 43
    .line 44
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
