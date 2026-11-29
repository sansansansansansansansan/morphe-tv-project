.class public final synthetic Laoly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laomn;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laomn;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoly;->a:Laomn;

    .line 5
    .line 6
    iput-object p2, p0, Laoly;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laoly;->b:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lbsfe;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laoly;->a:Laomn;

    .line 9
    .line 10
    iget-object p0, p0, Laomn;->a:Laofq;

    .line 11
    .line 12
    new-instance v1, Laomc;

    .line 13
    .line 14
    invoke-direct {v1, p1, p0}, Laomc;-><init>(Lbsfe;Laofq;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
