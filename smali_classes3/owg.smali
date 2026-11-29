.class public final synthetic Lowg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lowm;


# direct methods
.method public synthetic constructor <init>(Lowm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lowg;->a:Lowm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lowg;->a:Lowm;

    .line 8
    .line 9
    iput-boolean p1, p0, Lowm;->w:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lowm;->e()Lbfmg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean p0, p0, Lowm;->w:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lbfjv;->a:Lbfjv;

    .line 21
    .line 22
    new-instance v1, Lbfme;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0, v0, v0}, Lbfme;-><init>(Lbfjw;Ljava/lang/Object;Landroid/view/View$OnClickListener;Lbfmf;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    invoke-virtual {p1, v0}, Lbfmg;->b(Lbfme;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcnid;->a:Lcnid;

    .line 32
    .line 33
    return-object p0
.end method
