.class public final synthetic Lafsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafsn;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p1, Lafsp;->a:Lafae;

    .line 2
    .line 3
    new-instance v0, Lafad;

    .line 4
    .line 5
    sget-object v1, Lafaf;->e:Lafaf;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lafad;->a:Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {v0}, Lafad;->c()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lafsn;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    new-array p1, p1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    aput-object p0, p1, p2

    .line 22
    .line 23
    const-string p0, "Uncaught exception on the dedicated gl thread: %s."

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
