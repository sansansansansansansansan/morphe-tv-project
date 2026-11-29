.class public final Lbesw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvu;


# instance fields
.field public final a:Lyvu;

.field public final b:Ljava/lang/String;

.field final synthetic c:Lbesx;


# direct methods
.method public constructor <init>(Lbesx;Lyvu;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbesw;->c:Lbesx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbesw;->a:Lyvu;

    .line 7
    .line 8
    iput-object p3, p0, Lbesw;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    iget-object p0, p0, Lbesw;->a:Lyvu;

    .line 2
    .line 3
    invoke-interface {p0}, Lyvu;->a()Lbnhs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lyvt;)Lcmdc;
    .locals 1

    .line 1
    new-instance v0, Lbess;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lbess;-><init>(Lbesw;Ljava/lang/Object;Lyvt;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "onCommand()"

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lbesw;->c:Lbesx;

    .line 13
    .line 14
    iget-object p2, p2, Lbesx;->a:Lakkj;

    .line 15
    .line 16
    iget-object p0, p0, Lbesw;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0, p0, p1}, Lakkj;->a(Lbjzl;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcmdc;

    .line 23
    .line 24
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lyvt;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyvq;->a(Lyvu;Lcijs;Lyvt;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
