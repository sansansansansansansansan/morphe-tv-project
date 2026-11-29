.class final Laigy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbcgw;

.field final synthetic b:Laigz;


# direct methods
.method public constructor <init>(Laigz;Lbcgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laigy;->b:Laigz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laigy;->a:Lbcgw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lapzb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laigy;->a:Lbcgw;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laigy;->b:Laigz;

    .line 6
    .line 7
    iget-object p1, p0, Laigz;->b:Lbcgj;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbcgj;->q()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Laigz;->a:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-interface {v0, p1, p0}, Lbcgw;->j(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0, p1}, Lbcgw;->k(Lapzb;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
