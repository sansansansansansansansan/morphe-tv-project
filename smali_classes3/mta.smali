.class public final synthetic Lmta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lmtp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbypc;

.field public final synthetic d:Layur;

.field public final synthetic e:Laxsk;


# direct methods
.method public synthetic constructor <init>(Lmtp;Ljava/lang/String;Lbypc;Layur;Laxsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmta;->a:Lmtp;

    .line 5
    .line 6
    iput-object p2, p0, Lmta;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmta;->c:Lbypc;

    .line 9
    .line 10
    iput-object p4, p0, Lmta;->d:Layur;

    .line 11
    .line 12
    iput-object p5, p0, Lmta;->e:Laxsk;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lmta;->a:Lmtp;

    .line 2
    .line 3
    iget-object v1, p0, Lmta;->b:Ljava/lang/String;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Layls;

    .line 7
    .line 8
    iget-object v3, p0, Lmta;->c:Lbypc;

    .line 9
    .line 10
    iget-object v4, p0, Lmta;->d:Layur;

    .line 11
    .line 12
    iget-object v5, p0, Lmta;->e:Laxsk;

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Lmtp;->d(Ljava/lang/String;Layls;Lbypc;Layur;Laxsk;)Layne;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
