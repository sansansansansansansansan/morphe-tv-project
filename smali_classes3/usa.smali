.class final Lusa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Luiw;

.field final synthetic b:Lusp;


# direct methods
.method public constructor <init>(Lusp;Luiw;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lusa;->a:Luiw;

    .line 2
    .line 3
    iput-object p1, p0, Lusa;->b:Lusp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lusa;->b:Lusp;

    .line 2
    .line 3
    iget-object v0, v0, Lusp;->a:Luyt;

    .line 4
    .line 5
    invoke-virtual {v0}, Luyt;->B()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lusa;->a:Luiw;

    .line 9
    .line 10
    iget-object v1, p0, Luiw;->c:Luyx;

    .line 11
    .line 12
    invoke-virtual {v1}, Luyx;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Luiw;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Luyt;->g(Ljava/lang/String;)Luig;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Luyt;->S(Luiw;Luig;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Luiw;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Luyt;->g(Ljava/lang/String;)Luig;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Luyt;->ab(Luiw;Luig;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
