.class public final Lagtd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagrg;


# instance fields
.field public final a:Lajso;

.field public final b:Lcnfh;

.field public c:Lbyun;


# direct methods
.method public constructor <init>(Lcmdi;Lajso;Lcmec;Lajkn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbyun;->a:Lbyun;

    .line 5
    .line 6
    iput-object v0, p0, Lagtd;->c:Lbyun;

    .line 7
    .line 8
    iput-object p2, p0, Lagtd;->a:Lajso;

    .line 9
    .line 10
    new-instance p2, Lcnfh;

    .line 11
    .line 12
    invoke-direct {p2}, Lcnfh;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lagtd;->b:Lcnfh;

    .line 16
    .line 17
    new-instance p2, Lagsx;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lagsx;-><init>(Lagtd;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Lajkn;->d()Lbxmi;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-boolean p2, p2, Lbxmi;->h:Z

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lagsy;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lagsy;-><init>(Lagtd;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lbyun;
    .locals 0

    .line 1
    iget-object p0, p0, Lagtd;->c:Lbyun;

    .line 2
    .line 3
    return-object p0
.end method
