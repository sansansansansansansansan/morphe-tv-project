.class public final Lazxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laviy;


# instance fields
.field final a:Lazwx;

.field final b:Lazwf;

.field final c:Lazwj;

.field d:Laviy;

.field private final e:Lcmep;


# direct methods
.method public constructor <init>(Lazwx;Lazwf;Lazwj;Lcmdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazxj;->a:Lazwx;

    .line 5
    .line 6
    iput-object p2, p0, Lazxj;->b:Lazwf;

    .line 7
    .line 8
    iput-object p3, p0, Lazxj;->c:Lazwj;

    .line 9
    .line 10
    new-instance p1, Lcmep;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lazxj;->e:Lcmep;

    .line 16
    .line 17
    new-instance p2, Lazxh;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p2}, Lbbpw;->b(Lcmdi;Lbjxt;)Lcmdi;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lbbpt;

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-direct {p3, p4}, Lbbpt;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance p3, Lazxi;

    .line 37
    .line 38
    invoke-direct {p3, p0}, Lazxi;-><init>(Lazxj;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Lcmep;->c(Lcmeq;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(J)Lavix;
    .locals 0

    .line 1
    iget-object p0, p0, Lazxj;->d:Laviy;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lazxg;->a:Lazxg;

    .line 6
    .line 7
    iget-object p0, p0, Lazxg;->h:Lavix;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0, p1, p2}, Laviy;->a(J)Lavix;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method
