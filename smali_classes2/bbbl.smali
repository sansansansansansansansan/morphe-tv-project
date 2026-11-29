.class public final synthetic Lbbbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lbbbn;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbatz;


# direct methods
.method public synthetic constructor <init>(Lbbbn;Lbatu;Ljava/lang/String;Lbatz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbbl;->a:Lbbbn;

    .line 5
    .line 6
    iput-object p2, p0, Lbbbl;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lbbbl;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbbbl;->d:Lbatz;

    .line 11
    .line 12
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
    .locals 2

    .line 1
    check-cast p1, Lbbam;

    .line 2
    .line 3
    iget-object p1, p0, Lbbbl;->a:Lbbbn;

    .line 4
    .line 5
    iget-object v0, p0, Lbbbl;->b:Lbatu;

    .line 6
    .line 7
    iget-object v1, p0, Lbbbl;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lbbbl;->d:Lbatz;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, p0}, Lbbbn;->a(Lbatu;Ljava/lang/String;Lbatz;)Lauyi;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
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
