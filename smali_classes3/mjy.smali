.class public final synthetic Lmjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lbzcf;

.field public final synthetic b:Layln;


# direct methods
.method public synthetic constructor <init>(Lbzcf;Layln;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmjy;->a:Lbzcf;

    .line 5
    .line 6
    iput-object p2, p0, Lmjy;->b:Layln;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmjy;->a:Lbzcf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lbzcf;->b:I

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0x200

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget p0, v0, Lbzcf;->j:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lmjy;->b:Layln;

    .line 15
    .line 16
    iget-object p0, p0, Layln;->a:Layll;

    .line 17
    .line 18
    iget p0, p0, Layll;->f:I

    .line 19
    .line 20
    :goto_0
    int-to-long v0, p0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
