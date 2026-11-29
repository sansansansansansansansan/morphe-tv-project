.class public final synthetic Lrvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lrwe;


# direct methods
.method public synthetic constructor <init>(Lrwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvw;->a:Lrwe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lrvw;->a:Lrwe;

    .line 2
    .line 3
    iget-object v0, p0, Lrwe;->q:Lbyir;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrwe;->e:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lrwe;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lrwe;->m:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Lntx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbqlf;)Lbyir;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lrwe;->q:Lbyir;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method
