.class public final Laefc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laefe;

.field public final b:Laehd;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Landroid/net/Uri;

.field public final f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Laefb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laefb;->a:Laefe;

    .line 5
    .line 6
    iput-object v0, p0, Laefc;->a:Laefe;

    .line 7
    .line 8
    iget-object v0, p1, Laefb;->b:Laehd;

    .line 9
    .line 10
    iput-object v0, p0, Laefc;->b:Laehd;

    .line 11
    .line 12
    iget-object v0, p1, Laefb;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Laefc;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Laefb;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Laefc;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Laefb;->e:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v0, p0, Laefc;->e:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object p1, p1, Laefb;->f:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object p1, p0, Laefc;->f:Landroid/net/Uri;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laefc;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
