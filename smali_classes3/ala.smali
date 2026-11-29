.class public final synthetic Lala;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lanc;


# instance fields
.field public final synthetic a:Lalj;

.field public final synthetic b:Lbxo;


# direct methods
.method public synthetic constructor <init>(Lalj;Lbxo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lala;->a:Lalj;

    .line 5
    .line 6
    iput-object p2, p0, Lala;->b:Lbxo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lana;
    .locals 2

    .line 1
    new-instance v0, Lalz;

    .line 2
    .line 3
    iget-object v1, p0, Lala;->a:Lalj;

    .line 4
    .line 5
    iget-object p0, p0, Lala;->b:Lbxo;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lalz;-><init>(Lalj;Lbxo;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
