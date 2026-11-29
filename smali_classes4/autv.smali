.class public final synthetic Lautv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lauuu;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lauuu;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lautv;->a:Lauuu;

    .line 5
    .line 6
    iput-object p2, p0, Lautv;->b:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lautv;->a:Lauuu;

    .line 2
    .line 3
    iget-object p0, p0, Lautv;->b:Ljava/lang/Exception;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p0, v1}, Lauuu;->g(Ljava/lang/Exception;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
