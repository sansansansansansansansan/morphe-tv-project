.class public final synthetic Lorj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lorq;


# direct methods
.method public synthetic constructor <init>(Lorq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorj;->a:Lorq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lorj;->a:Lorq;

    .line 4
    .line 5
    iget-object p1, p0, Lorq;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Laktb;->p(Landroid/content/Context;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Lorq;->h:Lqha;

    .line 28
    .line 29
    invoke-virtual {v1}, Lqha;->b()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr p1, v2

    .line 34
    invoke-virtual {v1}, Lqha;->a()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr p1, v1

    .line 39
    invoke-static {v0, p1}, Laktb;->m(Landroid/util/DisplayMetrics;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p1, p1

    .line 44
    invoke-static {p1}, Lbnib;->a(F)Lbnib;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lorq;->g:Lywt;

    .line 53
    .line 54
    const-string v0, "MUSIC_PLAYLIST_PICKER_MAX_HEIGHT"

    .line 55
    .line 56
    invoke-interface {p0, v0, p1}, Lywt;->b(Ljava/lang/String;[B)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
