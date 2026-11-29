.class public final synthetic Lbdmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lbdmt;


# direct methods
.method public synthetic constructor <init>(Lbdmt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdmi;->a:Lbdmt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbdmi;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbdmt;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x1c8

    .line 8
    .line 9
    const-string v6, "ReelSequenceController.java"

    .line 10
    .line 11
    const-string v2, "ReelWatchSequence Error"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/reel/internal/pager/ReelSequenceController"

    .line 14
    .line 15
    const-string v4, "initializeFromOfflineSequence"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbdmi;->a:Lbdmt;

    .line 22
    .line 23
    iget-object p1, p0, Lbdmt;->l:Lbdmp;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v7, p1, v0}, Lbdmt;->c(Ljava/lang/Throwable;Lbdmp;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
