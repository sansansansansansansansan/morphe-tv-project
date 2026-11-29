.class public final synthetic Lbeob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbeol;


# direct methods
.method public synthetic constructor <init>(Lbeol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeob;->a:Lbeol;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbeob;->a:Lbeol;

    .line 2
    .line 3
    check-cast p1, Lasjs;

    .line 4
    .line 5
    iget-object p0, p0, Lbeol;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "img_lerr"

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0}, Lasjs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
