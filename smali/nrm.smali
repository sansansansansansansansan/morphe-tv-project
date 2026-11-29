.class public final Lnrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcgi;


# instance fields
.field private final a:Lbcgj;

.field private final b:Ljava/util/List;

.field private final c:Lbkff;

.field private final d:Lckup;


# direct methods
.method public constructor <init>(Lbcgj;Lnrn;Lbbdo;Lnrl;Lnro;Lnrp;Ljava/util/List;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnrm;->a:Lbcgj;

    .line 5
    .line 6
    iput-object p7, p0, Lnrm;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p2, p5, p3, p6, p4}, Lbkff;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lnrm;->c:Lbkff;

    .line 13
    .line 14
    iput-object p8, p0, Lnrm;->d:Lckup;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnrm;->a:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbcgj;->y(Lbcgi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fU(I)V
    .locals 1

    .line 1
    const/high16 v0, 0x40000

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lnrm;->d:Lckup;

    .line 7
    .line 8
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lbbdm;

    .line 13
    .line 14
    iget-object v0, p0, Lnrm;->a:Lbcgj;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbcgj;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lnrm;->c:Lbkff;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lnrm;->b:Ljava/util/List;

    .line 26
    .line 27
    :goto_0
    iget-object v0, p1, Lbbdm;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1, p0}, Lbbdm;->f(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p1, p0}, Lbbdm;->c(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method
