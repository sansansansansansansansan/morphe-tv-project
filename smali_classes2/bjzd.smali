.class public final Lbjzd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbjxd;

.field public final b:Z

.field public final c:Lbjzc;

.field public final d:I


# direct methods
.method public constructor <init>(Lbjzc;)V
    .locals 3

    .line 13
    sget-object v0, Lbjxb;->a:Lbjxd;

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lbjzd;-><init>(Lbjzc;ZLbjxd;I)V

    return-void
.end method

.method public constructor <init>(Lbjzc;ZLbjxd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjzd;->c:Lbjzc;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbjzd;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbjzd;->a:Lbjxd;

    .line 9
    .line 10
    iput p4, p0, Lbjzd;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public static b(C)Lbjzd;
    .locals 2

    .line 1
    new-instance v0, Lbjwu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbjwu;-><init>(C)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lbjzd;

    .line 7
    .line 8
    new-instance v1, Lbjyv;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lbjyv;-><init>(Lbjxd;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lbjzd;-><init>(Lbjzc;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lbjzd;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v0, Lbjwu;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lbjwu;-><init>(C)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lbjzd;

    .line 19
    .line 20
    new-instance v1, Lbjyv;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lbjyv;-><init>(Lbjxd;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Lbjzd;-><init>(Lbjzc;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v0, Lbjzd;

    .line 30
    .line 31
    new-instance v1, Lbjyu;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lbjyu;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lbjzd;-><init>(Lbjzc;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lbjzd;
    .locals 2

    .line 1
    new-instance v0, Lbjxx;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lbjxx;-><init>(Ljava/util/regex/Pattern;)V

    .line 8
    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lbjxf;->a(Ljava/lang/CharSequence;)Lbjxe;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbjxw;

    .line 17
    .line 18
    iget-object p0, p0, Lbjxw;->a:Ljava/util/regex/Matcher;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    xor-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    const-string v1, "The pattern may not match the empty string: %s"

    .line 27
    .line 28
    invoke-static {p0, v1, v0}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lbjzd;

    .line 32
    .line 33
    new-instance v1, Lbjyw;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lbjyw;-><init>(Lbjxf;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1}, Lbjzd;-><init>(Lbjzc;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public final a()Lbjzd;
    .locals 4

    .line 1
    iget-object v0, p0, Lbjzd;->a:Lbjxd;

    .line 2
    .line 3
    iget v1, p0, Lbjzd;->d:I

    .line 4
    .line 5
    new-instance v2, Lbjzd;

    .line 6
    .line 7
    iget-object p0, p0, Lbjzd;->c:Lbjzc;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, p0, v3, v0, v1}, Lbjzd;-><init>(Lbjzc;ZLbjxd;I)V

    .line 11
    .line 12
    .line 13
    return-object v2
.end method

.method public final e()Lbjzd;
    .locals 4

    .line 1
    sget-object v0, Lbjxc;->b:Lbjxd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lbjzd;->d:I

    .line 7
    .line 8
    new-instance v2, Lbjzd;

    .line 9
    .line 10
    iget-object v3, p0, Lbjzd;->c:Lbjzc;

    .line 11
    .line 12
    iget-boolean p0, p0, Lbjzd;->b:Z

    .line 13
    .line 14
    invoke-direct {v2, v3, p0, v0, v1}, Lbjzd;-><init>(Lbjzc;ZLbjxd;I)V

    .line 15
    .line 16
    .line 17
    return-object v2
.end method

.method public final f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbjza;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lbjza;-><init>(Lbjzd;Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final g(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjzd;->c:Lbjzc;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lbjzc;->a(Lbjzd;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbjzd;->g(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
