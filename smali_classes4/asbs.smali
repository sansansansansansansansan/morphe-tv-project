.class public final synthetic Lasbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasch;


# direct methods
.method public synthetic constructor <init>(Lasch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasbs;->a:Lasch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lasbs;->a:Lasch;

    .line 2
    .line 3
    iget-object v0, p0, Lasch;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, p0, Lasch;->k:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iput v2, p0, Lasch;->k:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0, v1, v3, v3, v2}, Lasch;->m(ILawyd;Lawwg;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lasch;->k()V

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method
