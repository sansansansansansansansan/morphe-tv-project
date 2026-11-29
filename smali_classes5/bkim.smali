.class final Lbkim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbkig;


# static fields
.field public static final a:Lbkim;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbkim;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbkim;->a:Lbkim;

    .line 7
    .line 8
    return-void
.end method

.method public static final g(Ljava/lang/Object;ILbkio;)Lbkio;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lbkio;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lbkhz;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance v0, Lbkin;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lbkin;-><init>(Ljava/lang/Object;ILbkio;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lbkij;Lbkif;Lbkif;)Lbkif;
    .locals 0

    .line 1
    check-cast p1, Lbkip;

    .line 2
    .line 3
    check-cast p2, Lbkio;

    .line 4
    .line 5
    check-cast p3, Lbkio;

    .line 6
    .line 7
    iget-object p0, p2, Lbkio;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p2, Lbkio;->b:I

    .line 10
    .line 11
    invoke-static {p0, p1, p3}, Lbkim;->g(Ljava/lang/Object;ILbkio;)Lbkio;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final bridge synthetic b(Lbkij;Ljava/lang/Object;ILbkif;)Lbkif;
    .locals 0

    .line 1
    check-cast p1, Lbkip;

    .line 2
    .line 3
    check-cast p4, Lbkio;

    .line 4
    .line 5
    invoke-static {p2, p3, p4}, Lbkim;->g(Ljava/lang/Object;ILbkio;)Lbkio;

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
    new-instance p0, Lbkip;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbkij;-><init>(Lbkjq;I)V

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
    sget-object p0, Lbkil;->a:Lbkil;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic f(Lbkij;Lbkif;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbkip;

    .line 2
    .line 3
    check-cast p2, Lbkio;

    .line 4
    .line 5
    check-cast p3, Lbkhv;

    .line 6
    .line 7
    return-void
.end method
