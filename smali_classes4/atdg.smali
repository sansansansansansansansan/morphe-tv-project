.class public final synthetic Latdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Latdi;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Latdi;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latdg;->a:Latdi;

    .line 5
    .line 6
    iput-boolean p2, p0, Latdg;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Latdg;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Latdg;->a:Latdi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Latdi;->j(ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, p0, Latdg;->b:Z

    .line 9
    .line 10
    iget-object p0, p0, Latdg;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Latdi;->i(Ljava/util/List;ZLjava/lang/String;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
