.class public final Laeby;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/String;

.field public final b:Lbjzl;

.field final c:Lbjzl;

.field final d:Lbjzl;

.field e:Landroid/content/res/Resources;

.field final synthetic f:Laebz;


# direct methods
.method public constructor <init>(Laebz;Ljava/lang/String;Lbjzl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Laeby;->f:Laebz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laeby;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Laebu;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Laebu;-><init>(Laeby;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Laebt;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Laebt;-><init>(Lbjzl;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Laeby;->b:Lbjzl;

    .line 19
    .line 20
    new-instance v0, Laebv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2}, Laebv;-><init>(Laeby;Laebz;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Laebt;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Laebt;-><init>(Lbjzl;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Laeby;->c:Lbjzl;

    .line 31
    .line 32
    iput-object p3, p0, Laeby;->d:Lbjzl;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/res/Resources;
    .locals 2

    .line 1
    iget-object v0, p0, Laeby;->e:Landroid/content/res/Resources;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laeby;->f:Laebz;

    .line 6
    .line 7
    iget-object v1, p0, Laeby;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Laebz;->a:Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Laeby;->e:Landroid/content/res/Resources;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
