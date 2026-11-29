.class public final synthetic Lbdmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lbdmt;

.field public final synthetic b:Lbdmp;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbdmt;Lbdmp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdmm;->a:Lbdmt;

    .line 5
    .line 6
    iput-object p2, p0, Lbdmm;->b:Lbdmp;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbdmm;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbdmm;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbdmm;->b:Lbdmp;

    .line 2
    .line 3
    iget-object v1, p0, Lbdmm;->a:Lbdmt;

    .line 4
    .line 5
    iget-object v2, v1, Lbdmt;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    iput-boolean v3, v0, Lbdmp;->a:Z

    .line 10
    .line 11
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-boolean p0, p0, Lbdmm;->c:Z

    .line 13
    .line 14
    sget-object v2, Lbdmt;->a:Lbkob;

    .line 15
    .line 16
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "ReelWatchSequence Error"

    .line 21
    .line 22
    const-string v5, "com/google/android/libraries/youtube/reel/internal/pager/ReelSequenceController"

    .line 23
    .line 24
    const-string v6, "sendRequestAsync"

    .line 25
    .line 26
    const/16 v7, 0x2fc

    .line 27
    .line 28
    const-string v8, "ReelSequenceController.java"

    .line 29
    .line 30
    move-object v9, p1

    .line 31
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v9, v0, p0}, Lbdmt;->c(Ljava/lang/Throwable;Lbdmp;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method
