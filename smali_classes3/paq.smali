.class public final synthetic Lpaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lpar;

.field public final synthetic b:Lbypi;

.field public final synthetic c:Lbyqk;


# direct methods
.method public synthetic constructor <init>(Lpar;Lbypi;Lbyqk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpaq;->a:Lpar;

    .line 5
    .line 6
    iput-object p2, p0, Lpaq;->b:Lbypi;

    .line 7
    .line 8
    iput-object p3, p0, Lpaq;->c:Lbyqk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpaq;->a:Lpar;

    .line 2
    .line 3
    iget-object v1, p0, Lpaq;->b:Lbypi;

    .line 4
    .line 5
    iget-object p0, p0, Lpaq;->c:Lbyqk;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lpar;->e(Lbypi;Lbyqk;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbyql;

    .line 15
    .line 16
    return-object p0
.end method
