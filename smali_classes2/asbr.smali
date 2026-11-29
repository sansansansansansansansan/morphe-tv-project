.class public final synthetic Lasbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasch;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lasch;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasbr;->a:Lasch;

    .line 5
    .line 6
    iput-boolean p2, p0, Lasbr;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lasbr;->a:Lasch;

    .line 2
    .line 3
    iget-boolean p0, p0, Lasbr;->b:Z

    .line 4
    .line 5
    iget-object v1, v0, Lasch;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget v2, v0, Lasch;->k:I

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    iput v3, v0, Lasch;->k:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3, v3, p0}, Lasch;->m(ILawyd;Lawwg;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lasch;->j(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method
