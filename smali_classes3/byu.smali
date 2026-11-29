.class public final Lbyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxp;


# instance fields
.field final synthetic a:Lbxo;

.field final synthetic b:Lexq;


# direct methods
.method public constructor <init>(Lbxo;Lexq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbyu;->a:Lbxo;

    .line 2
    .line 3
    iput-object p2, p0, Lbyu;->b:Lexq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbxr;Lbxm;)V
    .locals 0

    .line 1
    sget-object p1, Lbxm;->ON_START:Lbxm;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lbyu;->a:Lbxo;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lbxo;->c(Lbxq;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbyu;->b:Lexq;

    .line 11
    .line 12
    const-class p1, Lbys;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lexq;->c(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
