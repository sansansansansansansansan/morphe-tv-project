.class public final synthetic Lzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Lbxo;

.field public final synthetic b:Lzu;


# direct methods
.method public synthetic constructor <init>(Lbxo;Lzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzr;->a:Lbxo;

    .line 5
    .line 6
    iput-object p2, p0, Lzr;->b:Lzu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzr;->a:Lbxo;

    .line 2
    .line 3
    iget-object p0, p0, Lzr;->b:Lzu;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbxo;->c(Lbxq;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
