.class final Lrbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public a:I

.field final synthetic b:Lrbh;


# direct methods
.method public constructor <init>(Lrbh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrbg;->b:Lrbh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lrbg;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget p1, p0, Lrbg;->a:I

    .line 2
    .line 3
    if-ne p3, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lrbg;->b:Lrbh;

    .line 7
    .line 8
    iget-object p2, p1, Lrbh;->c:Lrdu;

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lrdu;->getItem(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lccuw;

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget p5, p2, Lccuw;->c:I

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p5, v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p1, Lrbh;->a:Lapex;

    .line 25
    .line 26
    if-ne p5, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p2, Lccuw;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lbqlf;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 34
    .line 35
    :goto_0
    invoke-interface {v1, p2, p4}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    if-eqz p2, :cond_4

    .line 40
    .line 41
    iget p5, p2, Lccuw;->c:I

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    if-ne p5, v0, :cond_4

    .line 45
    .line 46
    iget-object v1, p1, Lrbh;->a:Lapex;

    .line 47
    .line 48
    if-ne p5, v0, :cond_3

    .line 49
    .line 50
    iget-object p2, p2, Lccuw;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lbqlf;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 56
    .line 57
    :goto_1
    invoke-interface {v1, p2, p4}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    iput p3, p0, Lrbg;->a:I

    .line 61
    .line 62
    iget-object p0, p1, Lrbh;->b:Landroid/support/v7/widget/AppCompatSpinner;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p3, p1}, Landroid/support/v7/widget/AppCompatSpinner;->setSelection(IZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
