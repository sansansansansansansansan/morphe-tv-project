.class final Lapwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmeq;


# instance fields
.field private final a:Lcmeq;

.field private final b:Lapww;


# direct methods
.method public constructor <init>(Lcmeq;Lapww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapwu;->a:Lcmeq;

    .line 5
    .line 6
    iput-object p2, p0, Lapwu;->b:Lapww;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapwu;->a:Lcmeq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lapwu;->b:Lapww;

    .line 7
    .line 8
    iget-object v0, p0, Lapww;->a:Lcngz;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcngz;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lapww;->jU()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lapwu;->a:Lcmeq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmeq;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
