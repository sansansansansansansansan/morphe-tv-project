.class public final Lawns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnr;


# instance fields
.field private final a:Lbrzu;


# direct methods
.method public constructor <init>(Lbrzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawns;->a:Lbrzu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawns;->a:Lbrzu;

    .line 2
    .line 3
    iget-object p0, p0, Lbrzu;->c:Lbrzw;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbrzw;->a:Lbrzw;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lbrzw;->g:Lbsac;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lbsac;->a:Lbsac;

    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lbsac;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method
