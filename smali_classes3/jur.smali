.class public final Ljur;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljut;


# direct methods
.method public constructor <init>(Ljut;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljur;->a:Ljut;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Ljur;->a:Ljut;

    .line 2
    .line 3
    iget-object v3, p0, Ljut;->aq:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    new-instance v0, Lbfvq;

    .line 8
    .line 9
    iget v2, p0, Ljut;->aE:I

    .line 10
    .line 11
    new-instance v4, Ljuq;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lbfvq;-><init>(IILandroid/view/View;Lbfvp;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lbfvq;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ljut;->V()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
