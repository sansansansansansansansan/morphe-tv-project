.class final Lmto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layni;


# instance fields
.field final synthetic a:Lbzcr;


# direct methods
.method public constructor <init>(Lbzcr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmto;->a:Lbzcr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x1388

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lbjyl;
    .locals 1

    .line 1
    new-instance v0, Lmtn;

    .line 2
    .line 3
    iget-object p0, p0, Lmto;->a:Lbzcr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lmtn;-><init>(Lbzcr;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
