.class final Luhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:J

.field final synthetic b:Luhs;


# direct methods
.method public constructor <init>(Luhs;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Luhr;->a:J

    .line 2
    .line 3
    iput-object p1, p0, Luhr;->b:Luhs;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Luhr;->b:Luhs;

    .line 2
    .line 3
    iget-wide v1, p0, Luhr;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Luhs;->f(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
