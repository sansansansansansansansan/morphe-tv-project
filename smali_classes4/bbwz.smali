.class public final synthetic Lbbwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbxf;

.field public final synthetic b:Laqeb;


# direct methods
.method public synthetic constructor <init>(Lbbxf;Laqeb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbwz;->a:Lbbxf;

    .line 5
    .line 6
    iput-object p2, p0, Lbbwz;->b:Laqeb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbbwz;->a:Lbbxf;

    .line 2
    .line 3
    iget-object p0, p0, Lbbwz;->b:Laqeb;

    .line 4
    .line 5
    iget-wide v1, v0, Lbbxf;->h:J

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lbbxf;->b(Laqeb;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
