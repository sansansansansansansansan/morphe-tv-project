.class public final Laxqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxup;


# instance fields
.field private final a:Laxpg;

.field private final b:Laxqy;

.field private final c:Z


# direct methods
.method public constructor <init>(Laxpg;Laxqy;Lcljh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxqz;->a:Laxpg;

    .line 5
    .line 6
    iput-object p2, p0, Laxqz;->b:Laxqy;

    .line 7
    .line 8
    const-wide/32 p1, 0x2b84ad0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p3, p1, p2, v0}, Lapgl;->j(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Laxqz;->c:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laylq;)V
    .locals 1

    .line 1
    iget-boolean v0, p2, Laylq;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laxqz;->b:Laxqy;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Laxqy;->a(Ljava/lang/String;Laylq;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/Set;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laxqz;->b:Laxqy;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Laxqy;->b(Ljava/util/Set;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Laxqz;->a:Laxpg;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Laxpg;->b(Ljava/util/Set;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laxqz;->a:Laxpg;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Laxpg;->c(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laxqz;->b:Laxqy;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Laxqy;->c(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final d(Laylp;)Z
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Laykz;

    .line 3
    .line 4
    iget-boolean v0, v0, Laykz;->m:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Laxqz;->b:Laxqy;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Laxqy;->d(Laylp;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Laxqz;->a:Laxpg;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Laxpg;->d(Laylp;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final e(Ljava/lang/String;IJZ)Z
    .locals 6

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laxqz;->b:Laxqy;

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    invoke-virtual/range {p0 .. p5}, Laxqy;->e(Ljava/lang/String;IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Laxqz;->a:Laxpg;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move-wide v3, p3

    .line 17
    invoke-virtual/range {v0 .. v5}, Laxpg;->e(Ljava/lang/String;IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxqz;->a:Laxpg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Laxpg;->f(Ljava/lang/String;ILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Ljava/lang/String;Laxrd;)Laylq;
    .locals 1

    .line 1
    iget-boolean p2, p0, Laxqz;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Laxqz;->a:Laxpg;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Laxpg;->g(Ljava/lang/String;Laxrd;)Laylq;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p2, p0, Laxqz;->b:Laxqy;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Laxqy;->g(Ljava/lang/String;Laxrd;)Laylq;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_1
    iget-object p0, p0, Laxqz;->a:Laxpg;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Laxpg;->g(Ljava/lang/String;Laxrd;)Laylq;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
