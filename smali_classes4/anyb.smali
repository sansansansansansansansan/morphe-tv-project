.class public final synthetic Lanyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lanya;


# direct methods
.method public synthetic constructor <init>(Lanya;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanyb;->a:Lanya;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lanxz;

    .line 2
    .line 3
    sget-object v0, Lanxz;->a:Landroid/graphics/Paint$Join;

    .line 4
    .line 5
    iget-object v0, p1, Lanxz;->e:Lckkb;

    .line 6
    .line 7
    iget-object p0, p0, Lanyb;->a:Lanya;

    .line 8
    .line 9
    iget-object p0, p0, Lanya;->a:Ljava/util/EnumMap;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lanxz;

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
