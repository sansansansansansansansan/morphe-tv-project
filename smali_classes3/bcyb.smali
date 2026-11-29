.class public final Lbcyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdbm;


# instance fields
.field public final a:Lased;

.field public final b:Lbflk;

.field final c:Lapex;

.field public final d:Lbdbn;

.field public e:Landroid/view/View;

.field f:Lbcya;

.field public g:Lcbce;


# direct methods
.method public constructor <init>(Lbflk;Lapex;Lased;Lbdbn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcyb;->b:Lbflk;

    .line 5
    .line 6
    iput-object p2, p0, Lbcyb;->c:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Lbcyb;->a:Lased;

    .line 9
    .line 10
    iput-object p4, p0, Lbcyb;->d:Lbdbn;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lbcya;)V
    .locals 1

    .line 1
    const v0, 0x7f0b0a47

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbcyb;->e:Landroid/view/View;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p2, p0, Lbcyb;->f:Lbcya;

    .line 14
    .line 15
    iget-object p1, p0, Lbcyb;->d:Lbdbn;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lbdbn;->b(Lbdbm;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbcyb;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
