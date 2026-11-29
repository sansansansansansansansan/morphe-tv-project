.class final Lhbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhbd;


# instance fields
.field final synthetic a:Lbxo;

.field final synthetic b:Lhbg;


# direct methods
.method public constructor <init>(Lhbg;Lbxo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhbe;->a:Lbxo;

    .line 2
    .line 3
    iput-object p1, p0, Lhbe;->b:Lhbg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhbe;->b:Lhbg;

    .line 2
    .line 3
    iget-object v0, v0, Lhbg;->a:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lhbe;->a:Lbxo;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method
