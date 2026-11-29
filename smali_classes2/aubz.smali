.class public final synthetic Laubz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laweo;

.field public final synthetic b:Lavxs;

.field public final synthetic c:Lavxn;


# direct methods
.method public synthetic constructor <init>(Laweo;Lavxs;Lavxn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laubz;->a:Laweo;

    .line 5
    .line 6
    iput-object p2, p0, Laubz;->b:Lavxs;

    .line 7
    .line 8
    iput-object p3, p0, Laubz;->c:Lavxn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laubz;->a:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->T()Lcauu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcauu;->h:I

    .line 8
    .line 9
    invoke-static {v0}, Lcauy;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Laubz;->b:Lavxs;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    iget-object p0, p0, Laubz;->c:Lavxn;

    .line 23
    .line 24
    return-object p0
.end method
