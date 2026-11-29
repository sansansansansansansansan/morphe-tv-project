.class public final synthetic Lbclz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbcmf;

.field public final synthetic b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lbcmf;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbclz;->a:Lbcmf;

    .line 5
    .line 6
    iput-object p2, p0, Lbclz;->b:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbclz;->a:Lbcmf;

    .line 2
    .line 3
    iget-object p0, p0, Lbclz;->b:Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p1, Lbclv;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lbcmf;->e(Ljava/lang/Class;Lbclv;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
