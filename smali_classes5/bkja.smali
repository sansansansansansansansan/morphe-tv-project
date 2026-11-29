.class final Lbkja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbkig;


# static fields
.field public static final a:Lbkja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbkja;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbkja;->a:Lbkja;

    .line 7
    .line 8
    return-void
.end method

.method public static final g(Lbkjd;Ljava/lang/Object;ILbkjc;)Lbkjc;
    .locals 1

    .line 1
    iget-object p0, p0, Lbkjd;->g:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance p3, Lbkjc;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p2}, Lbkia;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-object p3

    .line 11
    :cond_0
    new-instance v0, Lbkjb;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lbkjb;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILbkjc;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lbkij;Lbkif;Lbkif;)Lbkif;
    .locals 0

    .line 1
    check-cast p1, Lbkjd;

    .line 2
    .line 3
    check-cast p2, Lbkjc;

    .line 4
    .line 5
    check-cast p3, Lbkjc;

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
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget p2, p2, Lbkjc;->a:I

    .line 16
    .line 17
    invoke-static {p1, p0, p2, p3}, Lbkja;->g(Lbkjd;Ljava/lang/Object;ILbkjc;)Lbkjc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final bridge synthetic b(Lbkij;Ljava/lang/Object;ILbkif;)Lbkif;
    .locals 0

    .line 1
    check-cast p1, Lbkjd;

    .line 2
    .line 3
    check-cast p4, Lbkjc;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4}, Lbkja;->g(Lbkjd;Ljava/lang/Object;ILbkjc;)Lbkjc;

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
    new-instance p0, Lbkjd;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbkjd;-><init>(Lbkjq;I)V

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
    sget-object p0, Lbkil;->a:Lbkil;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic f(Lbkij;Lbkif;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbkjd;

    .line 2
    .line 3
    check-cast p2, Lbkjc;

    .line 4
    .line 5
    check-cast p3, Lbkhv;

    .line 6
    .line 7
    return-void
.end method
