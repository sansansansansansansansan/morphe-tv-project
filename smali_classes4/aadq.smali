.class public final synthetic Laadq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxi;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laadq;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laadq;->b:Lzxi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Laaoe;

    .line 2
    .line 3
    iget-object p0, p0, Laadq;->b:Lzxi;

    .line 4
    .line 5
    const-string p1, "FileGroupManager"

    .line 6
    .line 7
    iget-object p0, p0, Lzxi;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "%s: Encountered SharedFileMissingException for group: %s"

    .line 10
    .line 11
    invoke-static {v0, p1, p0}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lzye;->a:Lzye;

    .line 15
    .line 16
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
