.class public final synthetic Lcjkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjkc;


# instance fields
.field public final synthetic a:Lcom/google/research/xeno/effect/InputFrameSource;

.field public final synthetic b:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjkj;->a:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcjkj;->b:Landroid/util/Size;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 12

    .line 1
    sget-object v0, Lcjko;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcjkj;->b:Landroid/util/Size;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lcjkj;->a:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 10
    .line 11
    iget v4, p0, Lcom/google/research/xeno/effect/InputFrameSource;->e:I

    .line 12
    .line 13
    int-to-long v5, v1

    .line 14
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long v7, p0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    move-wide v2, p1

    .line 23
    invoke-static/range {v2 .. v11}, Lcjko;->nativeStartVideoProcessing(JIJJIILcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
