.class public final synthetic Lbbyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbbyh;


# direct methods
.method public synthetic constructor <init>(Lbbyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbyd;->a:Lbbyh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbbyd;->a:Lbbyh;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbbyh;->c:Lcfkh;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcfkh;->instance:Lbnil;

    .line 11
    .line 12
    check-cast p0, Lcfki;

    .line 13
    .line 14
    sget-object v0, Lcfki;->a:Lcfki;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcfki;->b:I

    .line 20
    .line 21
    const/high16 v1, 0x40000

    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    iput v0, p0, Lcfki;->b:I

    .line 25
    .line 26
    iput-object p1, p0, Lcfki;->u:Ljava/lang/String;

    .line 27
    .line 28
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
