.class final Lbkji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbkig;


# static fields
.field public static final a:Lbkji;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbkji;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbkji;->a:Lbkji;

    .line 7
    .line 8
    return-void
.end method

.method public static final g(Lbkjl;Ljava/lang/Object;ILbkjk;)Lbkjk;
    .locals 1

    .line 1
    iget-object p0, p0, Lbkjl;->g:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance p3, Lbkjk;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p2}, Lbkjk;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-object p3

    .line 11
    :cond_0
    new-instance v0, Lbkjj;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lbkjj;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILbkjk;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lbkij;Lbkif;Lbkif;)Lbkif;
    .locals 1

    .line 1
    check-cast p1, Lbkjl;

    .line 2
    .line 3
    check-cast p2, Lbkjk;

    .line 4
    .line 5
    check-cast p3, Lbkjk;

    .line 6
    .line 7
    invoke-virtual {p2}, Lbkia;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2}, Lbkij;->m(Lbkif;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v0, p2, Lbkjk;->a:I

    .line 21
    .line 22
    invoke-static {p1, p0, v0, p3}, Lbkji;->g(Lbkjl;Ljava/lang/Object;ILbkjk;)Lbkjk;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p2, p2, Lbkjk;->b:Lbkjn;

    .line 27
    .line 28
    iget-object p1, p1, Lbkjl;->h:Ljava/lang/ref/ReferenceQueue;

    .line 29
    .line 30
    invoke-interface {p2, p1, p0}, Lbkjn;->b(Ljava/lang/ref/ReferenceQueue;Lbkif;)Lbkjn;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lbkjk;->b:Lbkjn;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final bridge synthetic b(Lbkij;Ljava/lang/Object;ILbkif;)Lbkif;
    .locals 0

    .line 1
    check-cast p1, Lbkjl;

    .line 2
    .line 3
    check-cast p4, Lbkjk;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4}, Lbkji;->g(Lbkjl;Ljava/lang/Object;ILbkjk;)Lbkjk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic c(Lbkjq;I)Lbkij;
    .locals 0

    .line 1
    new-instance p0, Lbkjl;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbkjl;-><init>(Lbkjq;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Lbkil;
    .locals 0

    .line 1
    sget-object p0, Lbkil;->b:Lbkil;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lbkil;
    .locals 0

    .line 1
    sget-object p0, Lbkil;->b:Lbkil;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic f(Lbkij;Lbkif;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbkjl;

    .line 2
    .line 3
    check-cast p2, Lbkjk;

    .line 4
    .line 5
    iget-object p0, p2, Lbkjk;->b:Lbkjn;

    .line 6
    .line 7
    iget-object p1, p1, Lbkjl;->h:Ljava/lang/ref/ReferenceQueue;

    .line 8
    .line 9
    new-instance v0, Lbkjo;

    .line 10
    .line 11
    invoke-direct {v0, p1, p3, p2}, Lbkjo;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lbkif;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p2, Lbkjk;->b:Lbkjn;

    .line 15
    .line 16
    invoke-interface {p0}, Lbkjn;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
