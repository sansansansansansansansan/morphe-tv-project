.class public final synthetic Lrxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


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
    iput-object p1, p0, Lrxr;->a:Lrxx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazms;

    .line 2
    .line 3
    iget p1, p1, Lazms;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Lrxr;->a:Lrxx;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lazzt;

    .line 26
    .line 27
    sget-object v0, Lazzs;->d:Lazzs;

    .line 28
    .line 29
    invoke-direct {p1, v0, v2}, Lazzt;-><init>(Lazzs;Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrxx;->az:Lazzt;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Lazzt;

    .line 36
    .line 37
    sget-object v0, Lazzs;->f:Lazzs;

    .line 38
    .line 39
    invoke-direct {p1, v0, v2}, Lazzt;-><init>(Lazzs;Z)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lrxx;->az:Lazzt;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Lazzt;

    .line 46
    .line 47
    sget-object v0, Lazzs;->c:Lazzs;

    .line 48
    .line 49
    invoke-direct {p1, v0, v2}, Lazzt;-><init>(Lazzs;Z)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lrxx;->az:Lazzt;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance p1, Lazzt;

    .line 56
    .line 57
    sget-object v0, Lazzs;->b:Lazzs;

    .line 58
    .line 59
    invoke-direct {p1, v0, v2}, Lazzt;-><init>(Lazzs;Z)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lrxx;->az:Lazzt;

    .line 63
    .line 64
    :goto_0
    iget-object p1, p0, Lrxx;->az:Lazzt;

    .line 65
    .line 66
    iget-object p1, p1, Lazzt;->a:Lazzs;

    .line 67
    .line 68
    sget-object v0, Lazzs;->d:Lazzs;

    .line 69
    .line 70
    if-eq p1, v0, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lrxx;->B:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lrxx;->o:Lazzy;

    .line 78
    .line 79
    iget-object p0, p0, Lrxx;->az:Lazzt;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lazzy;->a(Lazzt;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iget-object p0, p0, Lrxx;->B:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
