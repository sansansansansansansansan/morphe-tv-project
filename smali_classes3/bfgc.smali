.class final Lbfgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field final synthetic a:Lbfgb;

.field final synthetic b:Lbfgd;


# direct methods
.method public constructor <init>(Lbfgd;Lbfgb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbfgc;->a:Lbfgb;

    .line 2
    .line 3
    iput-object p1, p0, Lbfgc;->b:Lbfgd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbfgc;->a:Lbfgb;

    .line 2
    .line 3
    iget p2, p1, Lbfgb;->a:I

    .line 4
    .line 5
    if-eq p2, p3, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbfgc;->b:Lbfgd;

    .line 8
    .line 9
    iput p3, p1, Lbfgb;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Lbfgd;->e:Lbfge;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbfge;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
