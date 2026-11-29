.class public final synthetic Lahkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahko;

.field public final synthetic b:Laqdn;

.field public final synthetic c:Lbclt;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahko;Laqdn;Lbclt;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahkk;->a:Lahko;

    .line 5
    .line 6
    iput-object p2, p0, Lahkk;->b:Laqdn;

    .line 7
    .line 8
    iput-object p3, p0, Lahkk;->c:Lbclt;

    .line 9
    .line 10
    iput-object p4, p0, Lahkk;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lahkk;->a:Lahko;

    .line 2
    .line 3
    iget-object v1, p0, Lahkk;->b:Laqdn;

    .line 4
    .line 5
    iget-object v2, p0, Lahkk;->c:Lbclt;

    .line 6
    .line 7
    iget-object p0, p0, Lahkk;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lahko;->e(Laqdn;Lbclt;Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
