.class public final Lbcqz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lauax;


# direct methods
.method public constructor <init>(Lauax;Lbass;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcqz;->a:Lauax;

    .line 5
    .line 6
    new-instance p1, Lcmep;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lbass;->b()Lcmdi;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lcmek;->a:Lcmec;

    .line 16
    .line 17
    invoke-static {v0}, Lcmeh;->a(Lcmec;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Lbcqx;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lbcqx;-><init>(Lbcqz;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lbcqy;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Lcmep;->c(Lcmeq;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
