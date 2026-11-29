.class public final Latvd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lblic;

.field public final b:Latmi;

.field public final c:Lcnhe;

.field public final d:Latls;

.field public final e:Latlz;

.field public final f:Latmh;

.field public final g:Lclig;

.field public final h:Ljava/util/Map;

.field public final i:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lblic;Latmi;Lcnhe;Latls;Latlz;Latmh;Lclig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Latvd;->h:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Latvd;->i:Landroid/content/res/Resources;

    .line 16
    .line 17
    iput-object p2, p0, Latvd;->a:Lblic;

    .line 18
    .line 19
    iput-object p3, p0, Latvd;->b:Latmi;

    .line 20
    .line 21
    iput-object p4, p0, Latvd;->c:Lcnhe;

    .line 22
    .line 23
    iput-object p5, p0, Latvd;->d:Latls;

    .line 24
    .line 25
    iput-object p6, p0, Latvd;->e:Latlz;

    .line 26
    .line 27
    iput-object p7, p0, Latvd;->f:Latmh;

    .line 28
    .line 29
    iput-object p8, p0, Latvd;->g:Lclig;

    .line 30
    .line 31
    return-void
.end method
