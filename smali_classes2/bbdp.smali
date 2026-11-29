.class public final Lbbdp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbcgj;

.field public final b:Landroid/content/Context;

.field public final c:Lcnhe;

.field public final d:I

.field public final e:Lcnhe;

.field public final f:Lbbdk;

.field public final g:Lbase;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lbcgj;ILcnhe;Lbase;)V
    .locals 8

    .line 22
    sget-object v6, Lbbdk;->a:Lbbdk;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lbbdp;-><init>(Landroid/content/Context;Lcnhe;Lbcgj;ILcnhe;Lbbdk;Lbase;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcnhe;Lbcgj;ILcnhe;Lbbdk;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbdp;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbbdp;->c:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbbdp;->a:Lbcgj;

    .line 9
    .line 10
    iput p4, p0, Lbbdp;->d:I

    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p5, p0, Lbbdp;->e:Lcnhe;

    .line 16
    .line 17
    iput-object p6, p0, Lbbdp;->f:Lbbdk;

    .line 18
    .line 19
    iput-object p7, p0, Lbbdp;->g:Lbase;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbbdp;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/high16 v0, 0xc000000

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p0, v1, p1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final b(Lbah;IILandroid/app/PendingIntent;Ljava/util/List;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbbdp;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p3, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move-object p2, p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, ""

    .line 13
    .line 14
    invoke-static {p3, v0, p2}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p2, p0, p4, v0, p3}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lbah;->g(Lbad;)V

    .line 32
    .line 33
    .line 34
    if-eqz p6, :cond_1

    .line 35
    .line 36
    iget-object p0, p1, Lbah;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/lit8 p0, p0, -0x1

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
