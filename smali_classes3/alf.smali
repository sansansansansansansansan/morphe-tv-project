.class public final synthetic Lalf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lanc;


# instance fields
.field public final synthetic a:Lbxo;


# direct methods
.method public synthetic constructor <init>(Lbxo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalf;->a:Lbxo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lana;
    .locals 1

    .line 1
    iget-object p0, p0, Lalf;->a:Lbxo;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lanh;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lanh;-><init>(Lbxo;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
