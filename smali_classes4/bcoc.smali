.class public final synthetic Lbcoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvk;


# instance fields
.field public final synthetic a:Lbcoe;

.field public final synthetic b:Lbzxj;


# direct methods
.method public synthetic constructor <init>(Lbcoe;Lbzxj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcoc;->a:Lbcoe;

    .line 5
    .line 6
    iput-object p2, p0, Lbcoc;->b:Lbzxj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbcoc;->a:Lbcoe;

    .line 2
    .line 3
    iget-object p0, p0, Lbcoc;->b:Lbzxj;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, v0, Lbcoe;->c:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbzxj;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lbcoe;->l(Ljava/lang/String;Ljava/lang/String;)Lbpfe;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lbcoe;->b:Lj$/util/Optional;

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    iput p0, v0, Lbcoe;->c:I

    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method
