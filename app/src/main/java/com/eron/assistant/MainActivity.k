
package com.eron.assistant

import android.app.Activity
import android.os.Bundle
import android.graphics.Color
import android.view.Gravity
import android.widget.LinearLayout
import android.widget.TextView

class MainActivity : Activity() {

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)

        val layout = LinearLayout(this)
        layout.orientation = LinearLayout.VERTICAL
        layout.gravity = Gravity.CENTER
        layout.setBackgroundColor(Color.rgb(5, 12, 30))
        layout.setPadding(24, 24, 24, 24)

        val title = TextView(this)
        title.text = "ERON"
        title.textSize = 42f
        title.setTextColor(Color.CYAN)
        title.gravity = Gravity.CENTER

        val message = TextView(this)
        message.text = "Olá! Sou ERON, seu assistente pessoal."
        message.textSize = 18f
        message.setTextColor(Color.WHITE)
        message.gravity = Gravity.CENTER

        layout.addView(title)
        layout.addView(message)

        setContentView(layout)
    }
}
