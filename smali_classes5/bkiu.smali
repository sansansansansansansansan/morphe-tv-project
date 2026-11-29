.class final Lbkiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbkig;


# static fields
.field public static final a:Lbkiu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbkiu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbkiu;->a:Lbkiu;

    .line 7
    .line 8
    return-void
.end method

.method public static final g(Ljava/lang/Object;ILbkiw;)Lbkiw;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lbkiw;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lbkiw;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance v0, Lbkiv;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lbkiv;-><init>(Ljava/lang/Object;ILbkiw;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lbkij;Lbkif;Lbkif;)Lbkif;
    .locals 1

    .line 1
    check-cast p1, Lbkix;

    .line 2
    .line 3
    check-cast p2, Lbkiw;

    .line 4
    .line 5
    check-cast p3, Lbkiw;

    .line 6
    .line 7
    invoke-static {p2}, Lbkij;->m(Lbkif;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p2, Lbkiw;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget v0, p2, Lbkiw;->b:I

    .line 18
    .line 19
    invoke-static {p0, v0, p3}, Lbkiu;->g(Ljava/lang/Object;ILbkiw;)Lbkiw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p2, p2, Lbkiw;->c:Lbkjn;

    .line 24
    .line 25
    iget-object p1, p1, Lbkix;->g:Ljava/lang/ref/ReferenceQueue;

    .line 26
    .line 27
    invoke-interface {p2, p1, p0}, Lbkjn;->b(Ljava/lang/ref/ReferenceQueue;Lbkif;)Lbkjn;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lbkiw;->c:Lbkjn;

    .line 32
    .line 33
    return-object p0
.end method

.method public final bridge synthetic b(Lbkij;Ljava/lang/Object;ILbkif;)Lbkif;
    .locals 0

    .line 1
    check-cast p1, Lbkix;

    .line 2
    .line 3
    check-cast p4, Lbkiw;

    .line 4
    .line 5
    invoke-static {p2, p3, p4}, Lbkiu;->g(Ljava/lang/Object;ILbkiw;)Lbkiw;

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
    new-instance p0, Lbkix;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbkix;-><init>(Lbkjq;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Lbkil;
    .locals 0

    .line 1
    sget-object p0, Lbkil;->a:Lbkil;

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
    check-cast p1, Lbkix;

    .line 2
    .line 3
    check-cast p2, Lbkiw;

    .line 4
    .line 5
    iget-object p0, p2, Lbkiw;->c:Lbkjn;

    .line 6
    .line 7
    iget-object p1, p1, Lbkix;->g:Ljava/lang/ref/ReferenceQueue;

    .line 8
    .line 9
    new-instance v0, Lbkjo;

    .line 10
    .line 11
    invoke-direct {v0, p1, p3, p2}, Lbkjo;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lbkif;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p2, Lbkiw;->c:Lbkjn;

    .line 15
    .line 16
    invoke-interface {p0}, Lbkjn;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
