.class public final synthetic Lbgny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgnz;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lbgnz;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgny;->a:Lbgnz;

    .line 5
    .line 6
    iput-object p2, p0, Lbgny;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbgny;->a:Lbgnz;

    .line 2
    .line 3
    iget-object v0, v0, Lbgnz;->a:Lbgoa;

    .line 4
    .line 5
    iget-object v0, v0, Lbgoa;->X:Lrol;

    .line 6
    .line 7
    iget-object p0, p0, Lbgny;->b:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lrol;->a(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
