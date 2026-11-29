.class public final synthetic Lapuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeml;


# instance fields
.field public final synthetic a:Lapvh;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lapvh;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapuj;->a:Lapvh;

    .line 5
    .line 6
    iput-object p2, p0, Lapuj;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laemm;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lapuj;->a:Lapvh;

    .line 2
    .line 3
    iget-object v0, p1, Lapvh;->b:Lawyd;

    .line 4
    .line 5
    invoke-interface {v0}, Lawyd;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lapvh;->c:Lapsk;

    .line 13
    .line 14
    iget-object p0, p0, Lapuj;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lapsk;->b(Landroid/content/Context;Lawyd;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
