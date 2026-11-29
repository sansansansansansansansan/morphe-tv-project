.class public final synthetic Lbggk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbghf;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lbghf;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbggk;->a:Lbghf;

    .line 5
    .line 6
    iput-object p2, p0, Lbggk;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbggk;->a:Lbghf;

    .line 2
    .line 3
    iget-object p0, p0, Lbggk;->b:Lawyd;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Lbghf;->e:Lbghl;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lbghl;->a(Lawyd;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
