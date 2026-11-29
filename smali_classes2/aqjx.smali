.class public final synthetic Laqjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laqjz;

.field public final synthetic b:Laqje;


# direct methods
.method public synthetic constructor <init>(Laqjz;Laqje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqjx;->a:Laqjz;

    .line 5
    .line 6
    iput-object p2, p0, Laqjx;->b:Laqje;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laqjx;->b:Laqje;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqft;->O()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "NO_CACHE_KEY_VALUE"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Laqjx;->a:Laqjz;

    .line 16
    .line 17
    invoke-virtual {p0}, Laqjz;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v0
.end method
