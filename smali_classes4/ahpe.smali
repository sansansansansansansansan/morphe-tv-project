.class public final Lahpe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkgg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lboml;->D:Lboml;

    .line 2
    .line 3
    sget-object v1, Lboml;->A:Lboml;

    .line 4
    .line 5
    sget-object v2, Lboml;->j:Lboml;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lbkgg;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lahpe;->a:Lbkgg;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lbofr;Laics;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbofr;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Laics;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lbofr;->d:I

    .line 7
    .line 8
    invoke-static {v0}, Lbolq;->a(I)Lbolq;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lbolq;->a:Lbolq;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Laics;->m(Lbolq;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbofr;->e:Lbofn;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lbofn;->a:Lbofn;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1, p0}, Laics;->b(Lbofn;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static b(Lbois;)Z
    .locals 2

    .line 1
    sget-object v0, Lahpe;->a:Lbkgg;

    .line 2
    .line 3
    iget-object v1, p0, Lbois;->c:Lboiq;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lboiq;->a:Lboiq;

    .line 8
    .line 9
    :cond_0
    iget v1, v1, Lboiq;->d:I

    .line 10
    .line 11
    invoke-static {v1}, Lboml;->a(I)Lboml;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lboml;->a:Lboml;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    iget-boolean p0, p0, Lbois;->i:Z

    .line 28
    .line 29
    return p0
.end method
