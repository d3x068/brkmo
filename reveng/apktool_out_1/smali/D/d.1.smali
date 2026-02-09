.class public final synthetic LD/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:LD/f;


# direct methods
.method public synthetic constructor <init>(LD/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/d;->a:LD/f;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, LD/d;->a:LD/f;

    invoke-virtual {v0}, LD/f;->onBackPressed()V

    return-void
.end method
