.class public final Laenn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguz;


# instance fields
.field final synthetic a:Laenj;

.field final synthetic b:Lguw;


# direct methods
.method public constructor <init>(Laenj;Lguw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laenn;->a:Laenj;

    .line 2
    .line 3
    iput-object p2, p0, Laenn;->b:Lguw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lgvh;)Lguy;
    .locals 4

    .line 1
    const-class v0, Lgul;

    .line 2
    .line 3
    new-instance v1, Laenl;

    .line 4
    .line 5
    new-instance v2, Lzhk;

    .line 6
    .line 7
    const-class v3, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v3}, Lgvh;->a(Ljava/lang/Class;Ljava/lang/Class;)Lguy;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Laenn;->a:Laenj;

    .line 14
    .line 15
    iget-object p0, p0, Laenn;->b:Lguw;

    .line 16
    .line 17
    invoke-direct {v2, p1, v0, p0, v3}, Lzhk;-><init>(Lguy;Laenj;Lguw;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Laenl;-><init>(Lzhk;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
