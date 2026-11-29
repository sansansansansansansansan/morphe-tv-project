.class public final synthetic Luuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luux;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Exception;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Luux;ILjava/lang/Exception;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luuw;->a:Luux;

    .line 5
    .line 6
    iput p2, p0, Luuw;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Luuw;->c:Ljava/lang/Exception;

    .line 9
    .line 10
    iput-object p4, p0, Luuw;->d:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Luuw;->a:Luux;

    .line 2
    .line 3
    iget-object v0, v0, Luux;->a:Luuv;

    .line 4
    .line 5
    iget v1, p0, Luuw;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Luuw;->c:Ljava/lang/Exception;

    .line 8
    .line 9
    iget-object p0, p0, Luuw;->d:[B

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, p0}, Luuv;->a(ILjava/lang/Throwable;[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
