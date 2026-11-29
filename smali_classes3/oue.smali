.class final Loue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laab;


# instance fields
.field final synthetic a:Louf;


# direct methods
.method public constructor <init>(Louf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loue;->a:Louf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loue;->a:Louf;

    .line 2
    .line 3
    iget-boolean p1, p0, Louf;->a:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Louf;->a:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Louf;->c()Lckvp;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lckwh;->c()Lckuy;

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
