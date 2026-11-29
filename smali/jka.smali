.class public final Ljka;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Liqo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljka;->a:Liqo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Liqo;->a:Liqw;

    .line 6
    .line 7
    iget-object v0, p0, Liqw;->bl:Llnp;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Llnp;->l(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
