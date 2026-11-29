.class public final Lbmrs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbmqk;


# direct methods
.method public constructor <init>(Lbmqk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmrs;->a:Lbmqk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbmrm;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmrs;->a:Lbmqk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lbmrm;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Lbmrl;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbmrs;->a:Lbmqk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbmqk;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbmrm;

    .line 9
    .line 10
    sget-object v0, Lbmrm;->a:Lbmrm;

    .line 11
    .line 12
    iput-object p1, p0, Lbmrm;->f:Lbmrl;

    .line 13
    .line 14
    iget p1, p0, Lbmrm;->b:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    iput p1, p0, Lbmrm;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbmrs;->a:Lbmqk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbmqk;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbmrm;

    .line 9
    .line 10
    sget-object v0, Lbmrm;->a:Lbmrm;

    .line 11
    .line 12
    iget v0, p0, Lbmrm;->b:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lbmrm;->b:I

    .line 17
    .line 18
    iput-object p1, p0, Lbmrm;->e:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbmrs;->a:Lbmqk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbmqk;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbmrm;

    .line 9
    .line 10
    sget-object v0, Lbmrm;->a:Lbmrm;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    iput v0, p0, Lbmrm;->c:I

    .line 14
    .line 15
    iput-object p1, p0, Lbmrm;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method
