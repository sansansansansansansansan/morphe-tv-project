.class public final synthetic Lagxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lazmo;


# direct methods
.method public synthetic constructor <init>(Lazmo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagxa;->a:Lazmo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lagxa;->a:Lazmo;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lagve;

    .line 5
    .line 6
    iget-object v1, p0, Lazmo;->a:Lbaup;

    .line 7
    .line 8
    iget-object v2, p0, Lazmo;->b:Laqdn;

    .line 9
    .line 10
    iget-object v3, p0, Lazmo;->f:Lbclt;

    .line 11
    .line 12
    iget-object v4, p0, Lazmo;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lazmo;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Lagve;->m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
