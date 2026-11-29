.class public final synthetic Laofz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laofd;

.field public final synthetic b:Laogv;


# direct methods
.method public synthetic constructor <init>(Laofd;Laogv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laofz;->a:Laofd;

    .line 5
    .line 6
    iput-object p2, p0, Laofz;->b:Laogv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laofz;->a:Laofd;

    .line 2
    .line 3
    check-cast p1, Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-interface {v0}, Laofd;->T()Laoez;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Laois;->a(Landroid/view/ViewGroup;Laoez;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laofz;->b:Laogv;

    .line 13
    .line 14
    invoke-virtual {p0}, Laogv;->a()V

    .line 15
    .line 16
    .line 17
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
