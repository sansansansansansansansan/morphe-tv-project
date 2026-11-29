.class public final synthetic Lbddl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdfh;


# direct methods
.method public synthetic constructor <init>(Lbdfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddl;->a:Lbdfh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazlw;

    .line 2
    .line 3
    iget-object p0, p0, Lbddl;->a:Lbdfh;

    .line 4
    .line 5
    iget-object p0, p0, Lbdfh;->b:Lbdfi;

    .line 6
    .line 7
    iget-object v0, p0, Lbdfi;->bi:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p1, p1, Lazlw;->a:Lbauj;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbauj;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v1, Lbauj;->b:Lbauj;

    .line 17
    .line 18
    invoke-virtual {v1}, Lbauj;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt p1, v1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-boolean p1, p0, Lbdfi;->bR:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lbdfi;->ac(Lbdfi;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lbdfi;->Z()Z

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method
