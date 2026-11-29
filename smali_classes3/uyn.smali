.class final Luyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Luig;

.field final synthetic b:Luyt;


# direct methods
.method public constructor <init>(Luyt;Luig;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luyn;->a:Luig;

    .line 2
    .line 3
    iput-object p1, p0, Luyn;->b:Luyt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Luyn;->a:Luig;

    .line 2
    .line 3
    iget-object v1, v0, Luig;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luyn;->b:Luyt;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lusx;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Luig;->s:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    invoke-static {v1, v2}, Lusx;->g(Ljava/lang/String;I)Lusx;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lusx;->o()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Luyt;->e(Luig;)Luhw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Luhw;->w()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 49
    .line 50
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method
