.class public final Lfvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfux;


# instance fields
.field public final a:Lesl;

.field private final b:Letv;


# direct methods
.method public constructor <init>(Letv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfvd;->b:Letv;

    .line 5
    .line 6
    new-instance p1, Lfvc;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lfvd;->a:Lesl;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a(Lfve;)Lfuw;
    .locals 2

    .line 1
    new-instance v0, Lfva;

    .line 2
    .line 3
    iget-object v1, p1, Lfve;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p1, Lfve;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lfva;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfvd;->b:Letv;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, p1, v1, v0}, Lewt;->b(Letv;ZZLcnnh;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfuw;

    .line 19
    .line 20
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lfuz;

    .line 2
    .line 3
    invoke-direct {v0}, Lfuz;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfvd;->b:Letv;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v1, v2, v0}, Lewt;->b(Letv;ZZLcnnh;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    return-object p0
.end method

.method public final c(Lfuw;)V
    .locals 2

    .line 1
    new-instance v0, Lfuy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lfuy;-><init>(Lfvd;Lfuw;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfvd;->b:Letv;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p0, p1, v1, v0}, Lewt;->b(Letv;ZZLcnnh;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfvb;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lfvb;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfvd;->b:Letv;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, p1, v1, v0}, Lewt;->b(Letv;ZZLcnnh;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
