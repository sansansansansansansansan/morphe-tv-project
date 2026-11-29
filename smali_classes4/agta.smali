.class public final synthetic Lagta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lagtc;

.field public final synthetic b:Lckup;

.field public final synthetic c:Lcmec;


# direct methods
.method public synthetic constructor <init>(Lagtc;Lckup;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagta;->a:Lagtc;

    .line 5
    .line 6
    iput-object p2, p0, Lagta;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lagta;->c:Lcmec;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbqka;

    .line 2
    .line 3
    iget-object p1, p1, Lbqka;->m:Lbxmi;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbxmi;->a:Lbxmi;

    .line 8
    .line 9
    :cond_0
    iget-boolean p1, p1, Lbxmi;->h:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lagta;->c:Lcmec;

    .line 14
    .line 15
    iget-object v0, p0, Lagta;->b:Lckup;

    .line 16
    .line 17
    iget-object p0, p0, Lagta;->a:Lagtc;

    .line 18
    .line 19
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcmdi;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lagtb;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lagtb;-><init>(Lagtc;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
