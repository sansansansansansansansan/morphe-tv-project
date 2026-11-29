.class public final synthetic Lpya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lpyi;Landroid/net/Uri;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpya;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lpya;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput p3, p0, Lpya;->c:I

    .line 9
    .line 10
    iput p4, p0, Lpya;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lpya;->a:Lpyi;

    .line 2
    .line 3
    iget-object v1, p0, Lpya;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, v0, Lpyi;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Lpyi;->b(Landroid/net/Uri;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget v5, p0, Lpya;->c:I

    .line 16
    .line 17
    iget p0, p0, Lpya;->d:I

    .line 18
    .line 19
    invoke-static {v2, v3, v4, v5, p0}, Landroid/provider/MediaStore$Audio$Playlists$Members;->moveItem(Landroid/content/ContentResolver;JII)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lpyi;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lpyi;->M(Landroid/net/Uri;J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
