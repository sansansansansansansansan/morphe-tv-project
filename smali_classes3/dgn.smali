.class public final Ldgn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbkfa;

.field public b:Lbkff;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lbkff;->d:I

    .line 5
    .line 6
    new-instance v0, Lbkfa;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ldgn;->a:Lbkfa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ldki;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldgn;->a:Lbkfa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
