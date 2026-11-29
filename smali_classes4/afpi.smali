.class public final synthetic Lafpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lafpj;


# direct methods
.method public synthetic constructor <init>(Lafpj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafpi;->a:Lafpj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lafpi;->a:Lafpj;

    .line 2
    .line 3
    iget-object v0, p0, Lafpj;->e:Lcjlg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcjlg;->nativeCreateHandle()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Lcjlg;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lcjlg;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lafpj;->e:Lcjlg;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lafpj;->e:Lcjlg;

    .line 19
    .line 20
    return-object p0
.end method
