.class public final synthetic Lipu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Liqw;


# direct methods
.method public synthetic constructor <init>(Liqw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lipu;->a:Liqw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lblc;

    .line 2
    .line 3
    iget-object p0, p0, Lipu;->a:Liqw;

    .line 4
    .line 5
    iget-object v0, p0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 6
    .line 7
    const/16 v1, 0x207

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lblc;->f(I)Lbdo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v1, p1, Lbdo;->c:I

    .line 14
    .line 15
    iput v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bk:I

    .line 16
    .line 17
    iget p1, p1, Lbdo;->e:I

    .line 18
    .line 19
    iput p1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bl:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Liqw;->p:Lnjo;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Liqw;->x(Lnjo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Liqw;->p()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Liqw;->A()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
