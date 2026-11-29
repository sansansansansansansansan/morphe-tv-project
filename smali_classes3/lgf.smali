.class public final synthetic Llgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lkyn;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lkyn;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgf;->a:Lkyn;

    .line 5
    .line 6
    iput p2, p0, Llgf;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llgf;->a:Lkyn;

    .line 2
    .line 3
    iget p0, p0, Llgf;->b:I

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lkyn;->e(I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcnid;->a:Lcnid;

    .line 9
    .line 10
    return-object p0
.end method
