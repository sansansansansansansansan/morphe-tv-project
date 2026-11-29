.class public final Lfvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfvl;


# instance fields
.field private final a:Letv;


# direct methods
.method public constructor <init>(Letv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfvo;->a:Letv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lfvn;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfvn;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfvo;->a:Letv;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p0, p1, v1, v0}, Lewt;->b(Letv;ZZLcnnh;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Lfvm;

    .line 2
    .line 3
    invoke-direct {v0}, Lfvm;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfvo;->a:Letv;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p0, v1, v2, v0}, Lewt;->b(Letv;ZZLcnnh;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
