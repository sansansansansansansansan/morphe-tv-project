.class final Laqks;
.super Laktq;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqks;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Laktq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laqkt;

    .line 2
    .line 3
    iget-object p0, p0, Laqks;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Laqku;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, Laqkt;-><init>(Landroid/util/DisplayMetrics;Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
