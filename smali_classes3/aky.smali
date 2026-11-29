.class public final synthetic Laky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lanc;


# instance fields
.field public final synthetic a:Lalj;

.field public final synthetic b:Lalr;

.field public final synthetic c:Lbxo;


# direct methods
.method public synthetic constructor <init>(Lalj;Lalr;Lbxo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laky;->a:Lalj;

    .line 5
    .line 6
    iput-object p2, p0, Laky;->b:Lalr;

    .line 7
    .line 8
    iput-object p3, p0, Laky;->c:Lbxo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lana;
    .locals 3

    .line 1
    iget-object v0, p0, Laky;->c:Lbxo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Laki;

    .line 7
    .line 8
    iget-object v2, p0, Laky;->a:Lalj;

    .line 9
    .line 10
    iget-object p0, p0, Laky;->b:Lalr;

    .line 11
    .line 12
    invoke-direct {v1, v2, p0, v0}, Laki;-><init>(Lalj;Lalr;Lbxo;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
