.class public final Lafta;
.super Laftd;
.source "PG"


# direct methods
.method public constructor <init>(Laeqb;Laeqb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laftd;-><init>(Laeqd;Laeqd;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lafta;->c(Laeqb;)Lbkff;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p2}, Lafta;->c(Laeqb;)Lbkff;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1, p2}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Laftc;->c:Laftc;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Laftd;->a(Laftc;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static c(Laeqb;)Lbkff;
    .locals 1

    .line 1
    iget v0, p0, Laeqb;->a:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Laeqb;->b:Lcjfd;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
