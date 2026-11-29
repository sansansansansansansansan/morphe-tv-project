.class public final synthetic Ljzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljzg;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljzg;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzf;->a:Ljzg;

    .line 5
    .line 6
    iput-object p2, p0, Ljzf;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lrfo;

    .line 2
    .line 3
    invoke-interface {p1}, Lrfo;->a()Lrfs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljzf;->a:Ljzg;

    .line 8
    .line 9
    iget-object v1, v1, Ljzg;->b:Lakmo;

    .line 10
    .line 11
    iget-object p0, p0, Ljzf;->b:Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-interface {v1, p0}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lrfm;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0}, Lrfo;->l(Lbgdf;)V

    .line 28
    .line 29
    .line 30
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
