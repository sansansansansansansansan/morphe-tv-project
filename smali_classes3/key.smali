.class public final synthetic Lkey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lkez;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lkez;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkey;->a:Lkez;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkey;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkey;->b:Z

    .line 2
    .line 3
    check-cast p1, Lburg;

    .line 4
    .line 5
    iget-object p0, p0, Lkey;->a:Lkez;

    .line 6
    .line 7
    iget-object v1, p0, Lkez;->d:Lrkk;

    .line 8
    .line 9
    invoke-virtual {v1}, Lrkk;->a()Lrkj;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "pause_watch_history"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lrkj;->a(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lrkj;->apply()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lburg;->c:Lbnjc;

    .line 22
    .line 23
    iget-object p0, p0, Lkez;->b:Lapex;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
