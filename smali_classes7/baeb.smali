.class public Lbaeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbadx;


# instance fields
.field protected final a:Lbady;

.field private final b:Landroid/content/res/Resources;

.field private final c:Lbbkt;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lbbkt;Lbady;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lbaeb;->b:Landroid/content/res/Resources;

    .line 9
    .line 10
    iput-object p2, p0, Lbaeb;->c:Lbbkt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iput-object p3, p0, Lbaeb;->a:Lbady;

    .line 16
    .line 17
    check-cast p3, Lnos;

    .line 18
    .line 19
    iput-object p0, p3, Lnos;->c:Lbadx;

    .line 20
    return-void
.end method

.method private final patch_setAudioTrack(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lbaeb;->c:Lbbkt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbbkt;->J(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleFormatStreamChangeEvent(Lavgh;)V
    .locals 10
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p1, Lavgh;->c:Laqad;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lbaeb;->a:Lbady;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lavgh;->a()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Lbady;->c(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lavgh;->a()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    iget-object v2, p1, Lavgh;->h:[Lapzw;

    invoke-static {v2}, Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch;->getDefaultAudioTrackId([Lapp/morphe/extension/shared/patches/ForceOriginalAudioPatch$AudioTrackInterface;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lbaeb;->patch_setAudioTrack(Ljava/lang/String;)V

    iget-object v2, p1, Lavgh;->g:[Laqcr;

    .line 24
    array-length v3, v2

    .line 25
    .line 26
    add-int/lit8 v4, v3, 0x1

    .line 27
    .line 28
    iget-object p0, p0, Lbaeb;->b:Landroid/content/res/Resources;

    .line 29
    .line 30
    new-array v5, v4, [Laqcr;

    .line 31
    .line 32
    new-instance v6, Laqcr;

    .line 33
    .line 34
    sget-object v7, Lbnvk;->a:Lbnvk;

    .line 35
    .line 36
    .line 37
    const v8, 0x7f14080d

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    const/4 v8, -0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    .line 45
    .line 46
    invoke-direct {v6, v8, v7, p0, v9}, Laqcr;-><init>(ILbnvk;Ljava/lang/String;Z)V

    .line 47
    .line 48
    aput-object v6, v5, v9

    .line 49
    const/4 p0, 0x1

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v9, v5, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Laqad;->f()I

    .line 56
    move-result v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Laqad;->e()I

    .line 60
    move-result v0

    .line 61
    move v3, v9

    .line 62
    .line 63
    :goto_0
    if-ge v3, v4, :cond_2

    .line 64
    .line 65
    aget-object v6, v5, v3

    .line 66
    .line 67
    iget v6, v6, Laqcr;->a:I

    .line 68
    .line 69
    if-ne v6, v2, :cond_1

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v3, -0x1

    .line 75
    .line 76
    :goto_1
    if-ge v9, v4, :cond_4

    .line 77
    .line 78
    aget-object v2, v5, v9

    .line 79
    .line 80
    iget-object v2, v2, Laqcr;->d:Lbkgg;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lbkgg;->isEmpty()Z

    .line 84
    move-result v2

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    aget-object v2, v5, v9

    .line 89
    .line 90
    iget-object v2, v2, Laqcr;->d:Lbkgg;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v2

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    move v3, v9

    .line 102
    goto :goto_2

    .line 103
    .line 104
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_4
    :goto_2
    iget-object p1, p1, Lavgh;->i:Laupv;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Laupv;->e()Z

    .line 111
    move-result p1

    .line 112
    xor-int/2addr p0, p1

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v5, v3, p0}, Lbady;->d([Laqcr;IZ)V

    .line 116
    :cond_5
    :goto_3
    return-void
.end method

.method public final jb(I)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbaeb;->c:Lbbkt;

    .line 3
    .line 4
    iget-object v0, p0, Lbbkt;->l:Lbase;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbase;->aL()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbbkt;->x:Lbbrg;

    .line 13
    .line 14
    iget-object p0, p0, Lbbrg;->b:Lbbsh;

    .line 15
    .line 16
    new-instance v0, Lbbth;

    .line 17
    .line 18
    sget-object v1, Lcnjm;->a:Lcnjm;

    .line 19
    .line 20
    sget-object v2, Lbnvk;->a:Lbnvk;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, v1, v2}, Lbbth;-><init>(ILjava/util/Set;Lbnvk;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lbbsh;->c(Lbbtl;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lbbkt;->s:Lbbpf;

    .line 30
    .line 31
    iget-object p0, p0, Lbbpf;->a:Lbciy;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    return-void

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p0, p1}, Lbciy;->U(I)V

    .line 38
    return-void
.end method
