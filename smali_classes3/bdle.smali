.class public final synthetic Lbdle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbdlf;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbdlf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdle;->a:Lbdlf;

    .line 5
    .line 6
    iput p2, p0, Lbdle;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdle;->a:Lbdlf;

    .line 2
    .line 3
    iget p0, p0, Lbdle;->b:I

    .line 4
    .line 5
    check-cast p1, Lbdll;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lbdlf;->d(I)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lbdll;->ah()V

    .line 11
    .line 12
    .line 13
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
