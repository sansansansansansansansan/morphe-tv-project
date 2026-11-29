.class public final synthetic Lrxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrxx;


# direct methods
.method public synthetic constructor <init>(Lrxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrxj;->a:Lrxx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrxj;->a:Lrxx;

    .line 2
    .line 3
    iget-object v0, p0, Lrxx;->v:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrxx;->r()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
