.class public final synthetic Lsao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lsau;


# direct methods
.method public synthetic constructor <init>(Lsau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsao;->a:Lsau;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lnvn;

    .line 2
    .line 3
    iget-object p0, p0, Lsao;->a:Lsau;

    .line 4
    .line 5
    iget-object p1, p0, Lsau;->k:Lckup;

    .line 6
    .line 7
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lclje;

    .line 12
    .line 13
    const-wide/32 v0, 0x2ba4667

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lsau;->g:Lsbh;

    .line 24
    .line 25
    invoke-virtual {p1}, Lsbh;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v2, v0}, Lun;->j(II)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lsau;->n:Lsbb;

    .line 33
    .line 34
    invoke-virtual {p0}, Lsbb;->a()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, v2, p1}, Lun;->j(II)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lsau;->g:Lsbh;

    .line 43
    .line 44
    iget-object v0, p0, Lsau;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 45
    .line 46
    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lun;->fz(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lsau;->n:Lsbb;

    .line 52
    .line 53
    iget-object p0, p0, Lsau;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 54
    .line 55
    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lun;->fz(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
