.class public final synthetic Ldtm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldtr;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ldtr;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldtm;->a:Ldtr;

    .line 5
    .line 6
    iput-object p2, p0, Ldtm;->b:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget v0, Lcjr;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ldtm;->a:Ldtr;

    .line 4
    .line 5
    iget-object v0, v0, Ldtr;->b:Ldts;

    .line 6
    .line 7
    iget-object p0, p0, Ldtm;->b:Ljava/lang/Exception;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ldts;->s(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
